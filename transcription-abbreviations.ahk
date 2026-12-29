#Requires AutoHotkey v2.0
#SingleInstance Force
#Hotstring T
; 283 abbreviations for transcription. https://slashtype.co/text-expander-for-medical-transcription

; Medical history and symptoms
::pt::patient
::pts::patients
::hx::history
::dx::diagnosis
::ddx::differential diagnosis
::sx::symptoms
::tx::treatment
::rx::prescription
::fx::fracture
::bx::biopsy
::fup::follow-up
::yom::year-old male
::yof::year-old female
::cc::chief complaint
::hpi::history of present illness
::pmh::past medical history
::psh::past surgical history
::fhx::family history
::shx::social history
::ros::review of systems
::shob::shortness of breath
::doex::dyspnea on exertion
::pnd::paroxysmal nocturnal dyspnea
::cp::chest pain
::nv::nausea and vomiting
::nvd::nausea, vomiting, and diarrhea
::loc::loss of consciousness
::lmp::last menstrual period
::phx::The patient has a history of
::prp::The patient reports
::pdn::The patient denies
::rosn::All other systems were reviewed and are negative.

; Medical examination
::pex::physical examination
::vss::vital signs stable
::wdwn::well-developed, well-nourished
::nad::no acute distress
::aox3::alert and oriented times three
::ncat::normocephalic and atraumatic
::perrla::pupils equal, round, and reactive to light and accommodation
::eomi::extraocular movements intact
::mmm::moist mucous membranes
::jvd::jugular venous distention
::ctab::clear to auscultation bilaterally
::rrr::regular rate and rhythm
::mrg::murmurs, rubs, or gallops
::sntnd::soft, nontender, and nondistended
::nbs::normoactive bowel sounds
::hsm::hepatosplenomegaly
::cvat::costovertebral angle tenderness
::rom::range of motion
::dtrs::deep tendon reflexes
::cce::clubbing, cyanosis, or edema
::wnl::within normal limits

; Medical conditions
::htn::hypertension
::hld::hyperlipidemia
::dm1::type 1 diabetes mellitus
::dm2::type 2 diabetes mellitus
::cad::coronary artery disease
::chf::congestive heart failure
::copd::chronic obstructive pulmonary disease
::ckd::chronic kidney disease
::esrd::end-stage renal disease
::aki::acute kidney injury
::afib::atrial fibrillation
::mi::myocardial infarction
::cva::cerebrovascular accident
::tia::transient ischemic attack
::dvt::deep vein thrombosis
::pemb::pulmonary embolism
::gerd::gastroesophageal reflux disease
::ibs::irritable bowel syndrome
::ibd::inflammatory bowel disease
::uti::urinary tract infection
::uri::upper respiratory infection
::osa::obstructive sleep apnea
::bph::benign prostatic hyperplasia
::djd::degenerative joint disease
::ddd::degenerative disc disease
::oa::osteoarthritis
::ra::rheumatoid arthritis
::mrsa::methicillin-resistant Staphylococcus aureus
::mdd::major depressive disorder
::gad::generalized anxiety disorder
::ptsd::posttraumatic stress disorder
::adhd::attention-deficit/hyperactivity disorder
::tbi::traumatic brain injury

; Medical tests and procedures
::ekg::electrocardiogram
::eeg::electroencephalogram
::cxr::chest x-ray
::mri::magnetic resonance imaging
::cbc::complete blood count
::bmp::basic metabolic panel
::cmp::comprehensive metabolic panel
::lfts::liver function tests
::tsh::thyroid-stimulating hormone
::hba1c::hemoglobin A1c
::hgb::hemoglobin
::hct::hematocrit
::wbc::white blood cell count
::inr::international normalized ratio
::esr::erythrocyte sedimentation rate
::crp::C-reactive protein
::psa::prostate-specific antigen
::abg::arterial blood gas
::csf::cerebrospinal fluid
::egd::esophagogastroduodenoscopy
::cabg::coronary artery bypass graft
::pci::percutaneous coronary intervention
::tka::total knee arthroplasty
::tha::total hip arthroplasty
::orif::open reduction and internal fixation
::lchole::laparoscopic cholecystectomy
::geta::general endotracheal anesthesia
::ebl::estimated blood loss
::infc::Informed consent was obtained.
::rbad::Risks, benefits, and alternatives were discussed.
::pdsf::prepped and draped in the usual sterile fashion
::tpw::The patient tolerated the procedure well.
::rrsc::The patient was taken to the recovery room in stable condition.

; Medication and instructions
::po::by mouth
::prn::as needed
::tid::three times daily
::qid::four times daily
::qam::every morning
::qhs::every night at bedtime
::q4h::every 4 hours
::q6h::every 6 hours
::q8h::every 8 hours
::q12h::every 12 hours
::otc::over-the-counter
::nka::no known allergies
::nkda::no known drug allergies
::abx::antibiotics
::nsaid::nonsteroidal anti-inflammatory drug
::nsaids::nonsteroidal anti-inflammatory drugs
::asa::aspirin
::apap::acetaminophen
::ntg::nitroglycerin
::hctz::hydrochlorothiazide
::rtc::return to clinic
::dsc::The patient was discharged in stable condition.
::rted::Return to the emergency department if symptoms worsen.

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
