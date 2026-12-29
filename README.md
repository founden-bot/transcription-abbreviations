# Abbreviations for transcriptionists

229 abbreviations for people who type from a recording: medical reports, depositions and interviews. You type `pt` and a space, and it says "patient". Free for anyone to use, change and pass on ([CC0](LICENSE)).

Each one waits for the end of the word, so `pt` never goes off inside "ptosis".

## Put it in the program you use

| You use | Take | Then |
| --- | --- | --- |
| Word, on Windows or a Mac | [the macro](transcription-abbreviations.bas) | See below |
| AutoHotkey 2 | [the script](transcription-abbreviations.ahk) | Double-click it |
| espanso | [the match file](transcription-abbreviations.yml) | Put it in espanso's `match` folder |
| Slashtype | [the table](transcription-abbreviations.csv) | Import it in the app |
| Another program that reads a list | [the table](transcription-abbreviations.csv), or [the same with tabs](transcription-abbreviations.txt) | Abbreviation first, text second |

**Word.** AutoCorrect has no import button, so a small macro types the list in for you:

1. Save [transcription-abbreviations.bas](transcription-abbreviations.bas) (the download button at the top right of the file).
2. In Word, open the Visual Basic editor: Alt+F11, or Tools, Macro, Visual Basic Editor on a Mac.
3. File, Import File, and choose it.
4. Put the cursor in `AddTranscriptionAbbreviations` and press F5.

An abbreviation you already have stays as it is. `RemoveTranscriptionAbbreviations` takes the list out again. AutoCorrect works in Word, Excel, PowerPoint and Outlook, and not in a browser or a transcription platform.

## Before you use it

- **Read it first and throw out what you don't want.** The same letters mean different things to different doctors. Left out on purpose: `dc` (discharge or discontinue), `ms` (a disease, a drug or a state), `bid` and `sob` (both are words).
- Capitals: `Pt` gives "Patient". In AutoHotkey and espanso `PT` gives "PATIENT", so write "physical therapy" out there.
- Keep names and anything else about a patient or a client out of any such list.
- It saves keys. It does not replace proofreading, or the style guide of the firm you type for.

## What we checked

Each change to the script runs on Windows with AutoHotkey 2, which types a line with it ([the check](.github/workflows/check.yml)). The table, the script and the espanso file are read back and compared with each other. We have no copy of Word to run the macro in: it uses two calls from [Microsoft's reference](https://learn.microsoft.com/office/vba/api/word.autocorrectentries.add), and if it stops on your version, please open an issue with the message.

Something missing, or wrong for your field? Open an issue with the abbreviation and its text.

## The list

### Medical history and symptoms

| Type | Get |
| --- | --- |
| `pt` | patient |
| `pts` | patients |
| `hx` | history |
| `dx` | diagnosis |
| `ddx` | differential diagnosis |
| `sx` | symptoms |
| `tx` | treatment |
| `rx` | prescription |
| `fx` | fracture |
| `bx` | biopsy |
| `fup` | follow-up |
| `yom` | year-old male |
| `yof` | year-old female |
| `cc` | chief complaint |
| `hpi` | history of present illness |
| `pmh` | past medical history |
| `psh` | past surgical history |
| `fhx` | family history |
| `shx` | social history |
| `ros` | review of systems |
| `shob` | shortness of breath |
| `doex` | dyspnea on exertion |
| `pnd` | paroxysmal nocturnal dyspnea |
| `cp` | chest pain |
| `nv` | nausea and vomiting |
| `nvd` | nausea, vomiting, and diarrhea |
| `loc` | loss of consciousness |
| `lmp` | last menstrual period |
| `phx` | The patient has a history of |
| `prp` | The patient reports |
| `pdn` | The patient denies |
| `rosn` | All other systems were reviewed and are negative. |

### Medical examination

| Type | Get |
| --- | --- |
| `pex` | physical examination |
| `vss` | vital signs stable |
| `wdwn` | well-developed, well-nourished |
| `nad` | no acute distress |
| `aox3` | alert and oriented times three |
| `ncat` | normocephalic and atraumatic |
| `perrla` | pupils equal, round, and reactive to light and accommodation |
| `eomi` | extraocular movements intact |
| `mmm` | moist mucous membranes |
| `jvd` | jugular venous distention |
| `ctab` | clear to auscultation bilaterally |
| `rrr` | regular rate and rhythm |
| `mrg` | murmurs, rubs, or gallops |
| `sntnd` | soft, nontender, and nondistended |
| `nbs` | normoactive bowel sounds |
| `hsm` | hepatosplenomegaly |
| `cvat` | costovertebral angle tenderness |
| `rom` | range of motion |
| `dtrs` | deep tendon reflexes |
| `cce` | clubbing, cyanosis, or edema |
| `wnl` | within normal limits |

### Medical conditions

| Type | Get |
| --- | --- |
| `htn` | hypertension |
| `hld` | hyperlipidemia |
| `dm1` | type 1 diabetes mellitus |
| `dm2` | type 2 diabetes mellitus |
| `cad` | coronary artery disease |
| `chf` | congestive heart failure |
| `copd` | chronic obstructive pulmonary disease |
| `ckd` | chronic kidney disease |
| `esrd` | end-stage renal disease |
| `aki` | acute kidney injury |
| `afib` | atrial fibrillation |
| `mi` | myocardial infarction |
| `cva` | cerebrovascular accident |
| `tia` | transient ischemic attack |
| `dvt` | deep vein thrombosis |
| `pemb` | pulmonary embolism |
| `gerd` | gastroesophageal reflux disease |
| `ibs` | irritable bowel syndrome |
| `ibd` | inflammatory bowel disease |
| `uti` | urinary tract infection |
| `uri` | upper respiratory infection |
| `osa` | obstructive sleep apnea |
| `bph` | benign prostatic hyperplasia |
| `djd` | degenerative joint disease |
| `ddd` | degenerative disc disease |
| `oa` | osteoarthritis |
| `ra` | rheumatoid arthritis |
| `mrsa` | methicillin-resistant Staphylococcus aureus |
| `mdd` | major depressive disorder |
| `gad` | generalized anxiety disorder |
| `ptsd` | posttraumatic stress disorder |
| `adhd` | attention-deficit/hyperactivity disorder |
| `tbi` | traumatic brain injury |

### Medical tests and procedures

| Type | Get |
| --- | --- |
| `ekg` | electrocardiogram |
| `eeg` | electroencephalogram |
| `cxr` | chest x-ray |
| `mri` | magnetic resonance imaging |
| `cbc` | complete blood count |
| `bmp` | basic metabolic panel |
| `cmp` | comprehensive metabolic panel |
| `lfts` | liver function tests |
| `tsh` | thyroid-stimulating hormone |
| `hba1c` | hemoglobin A1c |
| `hgb` | hemoglobin |
| `hct` | hematocrit |
| `wbc` | white blood cell count |
| `inr` | international normalized ratio |
| `esr` | erythrocyte sedimentation rate |
| `crp` | C-reactive protein |
| `psa` | prostate-specific antigen |
| `abg` | arterial blood gas |
| `csf` | cerebrospinal fluid |
| `egd` | esophagogastroduodenoscopy |
| `cabg` | coronary artery bypass graft |
| `pci` | percutaneous coronary intervention |
| `tka` | total knee arthroplasty |
| `tha` | total hip arthroplasty |
| `orif` | open reduction and internal fixation |
| `lchole` | laparoscopic cholecystectomy |
| `geta` | general endotracheal anesthesia |
| `ebl` | estimated blood loss |
| `infc` | Informed consent was obtained. |
| `rbad` | Risks, benefits, and alternatives were discussed. |
| `pdsf` | prepped and draped in the usual sterile fashion |
| `tpw` | The patient tolerated the procedure well. |
| `rrsc` | The patient was taken to the recovery room in stable condition. |

### Medication and instructions

| Type | Get |
| --- | --- |
| `po` | by mouth |
| `prn` | as needed |
| `tid` | three times daily |
| `qid` | four times daily |
| `qam` | every morning |
| `qhs` | every night at bedtime |
| `q4h` | every 4 hours |
| `q6h` | every 6 hours |
| `q8h` | every 8 hours |
| `q12h` | every 12 hours |
| `otc` | over-the-counter |
| `nka` | no known allergies |
| `nkda` | no known drug allergies |
| `abx` | antibiotics |
| `nsaid` | nonsteroidal anti-inflammatory drug |
| `nsaids` | nonsteroidal anti-inflammatory drugs |
| `asa` | aspirin |
| `apap` | acetaminophen |
| `ntg` | nitroglycerin |
| `hctz` | hydrochlorothiazide |
| `rtc` | return to clinic |
| `dsc` | The patient was discharged in stable condition. |
| `rted` | Return to the emergency department if symptoms worsen. |

### Depositions and court

| Type | Get |
| --- | --- |
| `plf` | plaintiff |
| `plfs` | plaintiffs |
| `dft` | defendant |
| `dfts` | defendants |
| `atty` | attorney |
| `attys` | attorneys |
| `ocl` | opposing counsel |
| `wtn` | witness |
| `crpt` | court reporter |
| `tct` | THE COURT: |
| `twn` | THE WITNESS: |
| `yh` | Your Honor |
| `dpn` | deposition |
| `exh` | Exhibit |
| `ptx` | Plaintiff's Exhibit |
| `dfx` | Defendant's Exhibit |
| `objf` | Objection. Form. |
| `objl` | Objection. Leading. |
| `objh` | Objection. Hearsay. |
| `objr` | Objection. Relevance. |
| `objs` | Objection. Calls for speculation. |
| `obja` | Objection. Asked and answered. |
| `objv` | Objection. Vague and ambiguous. |
| `lfnd` | Lacks foundation. |
| `mts` | Move to strike. |
| `dyr` | do you recall |
| `dyk` | do you know |
| `dyh` | do you have |
| `dyu` | do you understand |
| `idr` | I don't recall |
| `idk` | I don't know |
| `bomk` | to the best of my knowledge |
| `bomr` | to the best of my recollection |
| `rdmc` | reasonable degree of medical certainty |
| `itc` | is that correct |
| `att` | at that time |
| `wyps` | Would you please state your name for the record? |
| `hbds` | having been duly sworn |
| `otr` | off the record |
| `botr` | back on the record |
| `msj` | motion for summary judgment |
| `mtd` | motion to dismiss |
| `tro` | temporary restraining order |

### Marks and speakers

| Type | Get |
| --- | --- |
| `ina` | \[inaudible] |
| `unt` | \[unintelligible] |
| `xt` | \[crosstalk] |
| `ovl` | \[overlapping speakers] |
| `lgh` | \[laughter] |
| `pse` | \[pause] |
| `phn` | \[phonetic] |
| `bkn` | \[background noise] |
| `nar` | \[no audible response] |
| `eoa` | \[end of audio] |
| `sp1` | Speaker 1: |
| `sp2` | Speaker 2: |
| `sp3` | Speaker 3: |
| `itvr` | Interviewer: |
| `itve` | Interviewee: |
| `mdr` | Moderator: |

### Everyday words

| Type | Get |
| --- | --- |
| `bc` | because |
| `abt` | about |
| `btn` | between |
| `wo` | without |
| `govt` | government |
| `mgmt` | management |
| `devt` | development |
| `esp` | especially |
| `ppl` | people |
| `smth` | something |
| `smn` | someone |
| `evth` | everything |
| `nthg` | nothing |
| `wld` | would |
| `cld` | could |
| `shd` | should |
| `hv` | have |
| `ykn` | you know |
| `imn` | I mean |
| `sof` | sort of |
| `kof` | kind of |
| `alo` | a lot of |
| `itof` | in terms of |
| `wrt` | with regard to |
| `iow` | in other words |
| `otoh` | on the other hand |
| `fe` | for example |
| `eo` | each other |

## Who made this

The people behind [Slashtype](https://slashtype.co/text-expander-for-medical-transcription?utm_source=github&utm_medium=list&utm_campaign=transcription-abbreviations), a text expander for Windows and Mac. It types these in every program, the browser and a remote desktop included, and keeps them the same on all your computers. It is free for 20 abbreviations and $39 once for as many as you like. You don't need it for this list.
