Attribute VB_Name = "CourtAbbreviations"
Option Explicit
' 141 abbreviations for court transcription, for Word's AutoCorrect. https://slashtype.co/text-expander-for-court-transcription
' AddCourtAbbreviations adds them. An abbreviation you already have stays as it is.
' RemoveCourtAbbreviations takes out the ones that still have this list's text.
Private removing As Boolean
Private changed As Long

Public Sub AddCourtAbbreviations()
    removing = False: changed = 0
    EveryAbbreviation
    MsgBox changed & " abbreviations added."
End Sub

Public Sub RemoveCourtAbbreviations()
    removing = True: changed = 0
    EveryAbbreviation
    MsgBox changed & " abbreviations removed."
End Sub

Private Sub One(ByVal abbreviation As String, ByVal text As String)
    Dim present As String
    On Error Resume Next
    present = Application.AutoCorrect.Entries(abbreviation).Value
    On Error GoTo 0
    If removing Then
        If present = text Then Application.AutoCorrect.Entries(abbreviation).Delete: changed = changed + 1
    ElseIf present = "" Then
        Application.AutoCorrect.Entries.Add Name:=abbreviation, Value:=text
        changed = changed + 1
    End If
End Sub

Private Sub EveryAbbreviation()
    ' Depositions and court
    One "plf", "plaintiff"
    One "plfs", "plaintiffs"
    One "dft", "defendant"
    One "dfts", "defendants"
    One "atty", "attorney"
    One "attys", "attorneys"
    One "ocl", "opposing counsel"
    One "wtn", "witness"
    One "crpt", "court reporter"
    One "tct", "THE COURT:"
    One "twn", "THE WITNESS:"
    One "yh", "Your Honor"
    One "dpn", "deposition"
    One "exh", "Exhibit"
    One "ptx", "Plaintiff's Exhibit"
    One "dfx", "Defendant's Exhibit"
    One "objf", "Objection. Form."
    One "objl", "Objection. Leading."
    One "objh", "Objection. Hearsay."
    One "objr", "Objection. Relevance."
    One "objs", "Objection. Calls for speculation."
    One "obja", "Objection. Asked and answered."
    One "objv", "Objection. Vague and ambiguous."
    One "objc", "Objection. Compound."
    One "objn", "Objection. Nonresponsive."
    One "objm", "Objection. Mischaracterizes the testimony."
    One "objg", "Objection. Argumentative."
    One "objo", "Objection. Calls for a legal conclusion."
    One "objx", "Objection. Beyond the scope."
    One "objd", "Objection. Assumes facts not in evidence."
    One "lfnd", "Lacks foundation."
    One "mts", "Move to strike."
    One "dyr", "do you recall"
    One "dyk", "do you know"
    One "dyh", "do you have"
    One "dyu", "do you understand"
    One "idr", "I don't recall"
    One "idk", "I don't know"
    One "bomk", "to the best of my knowledge"
    One "bomr", "to the best of my recollection"
    One "rdmc", "reasonable degree of medical certainty"
    One "itc", "is that correct"
    One "att", "at that time"
    One "wyps", "Would you please state your name for the record?"
    One "hbds", "having been duly sworn"
    One "otr", "off the record"
    One "botr", "back on the record"
    One "msj", "motion for summary judgment"
    One "mtd", "motion to dismiss"
    One "tro", "temporary restraining order"
    One "nfq", "No further questions."
    One "nfh", "Nothing further, Your Honor."
    One "pwt", "Pass the witness."
    One "sust", "Sustained."
    One "ovrl", "Overruled."
    One "mapp", "May I approach the witness?"
    One "lrr", "Let the record reflect that"
    One "rtq", "Could you repeat the question?"
    One "lgj", "ladies and gentlemen of the jury"
    One "brdt", "beyond a reasonable doubt"
    One "poev", "preponderance of the evidence"
    One "ccev", "clear and convincing evidence"
    One "mlim", "motion in limine"
    One "pbc", "probable cause"
    One "stpn", "stipulation"
    One "affd", "affidavit"
    One "intg", "interrogatories"
    One "sbp", "subpoena"
    ' Parentheticals
    One "wrec", "(Whereupon, a brief recess was taken.)"
    One "wrft", "(Whereupon, a recess was taken from [start] to [end].)"
    One "wlun", "(Whereupon, a lunch recess was taken.)"
    One "wswn", "(Whereupon, the witness was sworn.)"
    One "wexh", "(Whereupon, Exhibit [number] was marked for identification.)"
    One "wrcv", "(Whereupon, Exhibit [number] was received in evidence.)"
    One "wotr", "(Whereupon, a discussion was held off the record.)"
    One "wsdb", "(Whereupon, a sidebar conference was held.)"
    One "wrqb", "(Whereupon, the record was read back.)"
    One "wdoc", "(Witness reviews document.)"
    One "wjin", "(Whereupon, the jury entered the courtroom.)"
    One "wjout", "(Whereupon, the jury left the courtroom.)"
    One "wcnl", "(Whereupon, the proceedings concluded at [time].)"
    ' Examination and court speakers
    One "dirx", "DIRECT EXAMINATION"
    One "crsx", "CROSS-EXAMINATION"
    One "rdrx", "REDIRECT EXAMINATION"
    One "rcrx", "RECROSS-EXAMINATION"
    One "exmn", "EXAMINATION"
    One "bymr", "BY MR. [name]:"
    One "byms", "BY MS. [name]:"
    One "mrn", "MR. [name]:"
    One "msn", "MS. [name]:"
    One "tclk", "THE CLERK:"
    One "tblf", "THE BAILIFF:"
    One "trpt", "THE REPORTER:"
    One "tvid", "THE VIDEOGRAPHER:"
    One "tintp", "THE INTERPRETER:"
    One "tdef", "THE DEFENDANT:"
    One "tjur", "THE JUROR:"
    ' Marks and speakers
    One "ina", "[inaudible]"
    One "unt", "[unintelligible]"
    One "xt", "[crosstalk]"
    One "ovl", "[overlapping speakers]"
    One "lgh", "[laughter]"
    One "pse", "[pause]"
    One "phn", "[phonetic]"
    One "bkn", "[background noise]"
    One "nar", "[no audible response]"
    One "eoa", "[end of audio]"
    One "sp1", "Speaker 1:"
    One "sp2", "Speaker 2:"
    One "sp3", "Speaker 3:"
    One "itvr", "Interviewer:"
    One "itve", "Interviewee:"
    One "mdr", "Moderator:"
    ' Everyday words
    One "bc", "because"
    One "abt", "about"
    One "btn", "between"
    One "wo", "without"
    One "govt", "government"
    One "mgmt", "management"
    One "devt", "development"
    One "esp", "especially"
    One "ppl", "people"
    One "smth", "something"
    One "smn", "someone"
    One "evth", "everything"
    One "nthg", "nothing"
    One "wld", "would"
    One "cld", "could"
    One "shd", "should"
    One "hv", "have"
    One "ykn", "you know"
    One "imn", "I mean"
    One "sof", "sort of"
    One "kof", "kind of"
    One "alo", "a lot of"
    One "itof", "in terms of"
    One "wrt", "with regard to"
    One "iow", "in other words"
    One "otoh", "on the other hand"
    One "fe", "for example"
    One "eo", "each other"
End Sub
