#Requires AutoHotkey v2.0
#SingleInstance Force
#Hotstring T
; 141 abbreviations for court transcription. https://slashtype.co/text-expander-for-court-transcription

; Depositions and court
::plf::plaintiff
::plfs::plaintiffs
::dft::defendant
::dfts::defendants
::atty::attorney
::attys::attorneys
::ocl::opposing counsel
::wtn::witness
::crpt::court reporter
::tct::THE COURT:
::twn::THE WITNESS:
::yh::Your Honor
::dpn::deposition
::exh::Exhibit
::ptx::Plaintiff's Exhibit
::dfx::Defendant's Exhibit
::objf::Objection. Form.
::objl::Objection. Leading.
::objh::Objection. Hearsay.
::objr::Objection. Relevance.
::objs::Objection. Calls for speculation.
::obja::Objection. Asked and answered.
::objv::Objection. Vague and ambiguous.
::objc::Objection. Compound.
::objn::Objection. Nonresponsive.
::objm::Objection. Mischaracterizes the testimony.
::objg::Objection. Argumentative.
::objo::Objection. Calls for a legal conclusion.
::objx::Objection. Beyond the scope.
::objd::Objection. Assumes facts not in evidence.
::lfnd::Lacks foundation.
::mts::Move to strike.
::dyr::do you recall
::dyk::do you know
::dyh::do you have
::dyu::do you understand
::idr::I don't recall
::idk::I don't know
::bomk::to the best of my knowledge
::bomr::to the best of my recollection
::rdmc::reasonable degree of medical certainty
::itc::is that correct
::att::at that time
::wyps::Would you please state your name for the record?
::hbds::having been duly sworn
::otr::off the record
::botr::back on the record
::msj::motion for summary judgment
::mtd::motion to dismiss
::tro::temporary restraining order
::nfq::No further questions.
::nfh::Nothing further, Your Honor.
::pwt::Pass the witness.
::sust::Sustained.
::ovrl::Overruled.
::mapp::May I approach the witness?
::lrr::Let the record reflect that
::rtq::Could you repeat the question?
::lgj::ladies and gentlemen of the jury
::brdt::beyond a reasonable doubt
::poev::preponderance of the evidence
::ccev::clear and convincing evidence
::mlim::motion in limine
::pbc::probable cause
::stpn::stipulation
::affd::affidavit
::intg::interrogatories
::sbp::subpoena

; Parentheticals
::wrec::(Whereupon, a brief recess was taken.)
::wrft::(Whereupon, a recess was taken from [start] to [end].)
::wlun::(Whereupon, a lunch recess was taken.)
::wswn::(Whereupon, the witness was sworn.)
::wexh::(Whereupon, Exhibit [number] was marked for identification.)
::wrcv::(Whereupon, Exhibit [number] was received in evidence.)
::wotr::(Whereupon, a discussion was held off the record.)
::wsdb::(Whereupon, a sidebar conference was held.)
::wrqb::(Whereupon, the record was read back.)
::wdoc::(Witness reviews document.)
::wjin::(Whereupon, the jury entered the courtroom.)
::wjout::(Whereupon, the jury left the courtroom.)
::wcnl::(Whereupon, the proceedings concluded at [time].)

; Examination and court speakers
::dirx::DIRECT EXAMINATION
::crsx::CROSS-EXAMINATION
::rdrx::REDIRECT EXAMINATION
::rcrx::RECROSS-EXAMINATION
::exmn::EXAMINATION
::bymr::BY MR. [name]:
::byms::BY MS. [name]:
::mrn::MR. [name]:
::msn::MS. [name]:
::tclk::THE CLERK:
::tblf::THE BAILIFF:
::trpt::THE REPORTER:
::tvid::THE VIDEOGRAPHER:
::tintp::THE INTERPRETER:
::tdef::THE DEFENDANT:
::tjur::THE JUROR:

; Marks and speakers
::ina::[inaudible]
::unt::[unintelligible]
::xt::[crosstalk]
::ovl::[overlapping speakers]
::lgh::[laughter]
::pse::[pause]
::phn::[phonetic]
::bkn::[background noise]
::nar::[no audible response]
::eoa::[end of audio]
::sp1::Speaker 1:
::sp2::Speaker 2:
::sp3::Speaker 3:
::itvr::Interviewer:
::itve::Interviewee:
::mdr::Moderator:

; Everyday words
::bc::because
::abt::about
::btn::between
::wo::without
::govt::government
::mgmt::management
::devt::development
::esp::especially
::ppl::people
::smth::something
::smn::someone
::evth::everything
::nthg::nothing
::wld::would
::cld::could
::shd::should
::hv::have
::ykn::you know
::imn::I mean
::sof::sort of
::kof::kind of
::alo::a lot of
::itof::in terms of
::wrt::with regard to
::iow::in other words
::otoh::on the other hand
::fe::for example
::eo::each other
