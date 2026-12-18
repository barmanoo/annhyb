{annhyb.dpr - AnnHyb
 	Copyright (C) 1997-2008 Olivier Friard
 
  This file is part of AnnHyb.

AnnHyb is free software; you can redistribute it and/or modify
it under the terms of the GNU General Public License as published by
the Free Software Foundation; either version 2, or (at your option)
any later version.

AnnHyb is distributed in the hope that it will be useful,
but WITHOUT ANY WARRANTY; without even the implied warranty of
MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
GNU General Public License for more details.

You should have received a copy of the GNU General Public License
along with AnnHyb; see the file COPYING.TXT.  If not, write to
the Free Software Foundation, 675 Mass Ave, Cambridge, MA 02139, USA.
}

program annhyb;

{%ToDo 'annhyb.todo'}

uses
  dialogs,
  Forms,
  u_annhyb in 'u_annhyb.pas' {frmMain},
  u_richtext in 'u_richtext.pas',
  u_formlayout in 'u_formlayout.pas',
  u_aboutbox in 'u_aboutbox.pas' {frmAboutBox},
  u_options in 'u_options.pas' {frmPreferences},
  u_dimerloop in 'u_dimerloop.pas' {frmDimerLoop},
  u_progress in 'u_progress.pas' {frmProgress},
  u_retrieve in 'u_retrieve.pas' {frmRetrieve},
  u_results in 'u_results.pas' {frmResults},
  seq in 'seq.pas',
  u_translationparameters in 'u_translationparameters.pas' {frmTranslationParameters},
  u_restrenzselect in 'u_restrenzselect.pas' {frmRestrEnzSelect},
  u_stringsearch in 'u_stringsearch.pas' {frmStringSearch},
  u_reversecomplement in 'u_reversecomplement.pas' {frmReverseComplement},
  u_multialigncleaner in 'u_multialigncleaner.pas' {frmMultiAlignCleaner},
  u_confirmfile in 'u_confirmfile.pas' {frmConfirmFile},
  u_features in 'u_features.pas' {frmFeatures},
  u_SequenceAttributes in 'u_SequenceAttributes.pas' {frmSequenceAttributes},
  u_findorf in 'u_findorf.pas' {frmFindOrf},
  u_edit_sequence in 'u_edit_sequence.pas' {edit_seq},
  u_new in 'u_new.pas' {frmNew},
  U_re in 'u_re.pas' {frmRE},
  u_seqselect in 'u_seqselect.pas' {frmSeqSelect},
  U_sequence_melting in 'U_sequence_melting.pas' {Sequence_melting},
  uprintsequence in 'uprintsequence.pas' {frmPrintSequence},
  u_search in 'u_search.pas' {frmSearch},
  save_load_xml in 'save_load_xml.pas',
  u_export_seq in 'u_export_seq.pas',
  u_save_load_rsf in 'u_save_load_rsf.pas',
  u_oligonotes in 'u_oligonotes.pas' {frmOligoNotes},
  Unit1 in 'Unit1.pas' {frmMessages},
  u_projectinformation in 'u_projectinformation.pas' {frmProjectDescription},
  util in 'util.pas',
  u_restriction in 'u_restriction.pas',
  u_translate in 'u_translate.pas',
  u_update in 'u_update.pas' {frmUpdate},
  u_exportSequences in 'u_exportSequences.pas' {frmExportSequences},
  u_ma_edit in 'u_ma_edit.pas' {frmMAEdit},
  u_exportOligo in 'u_exportOligo.pas' {frmExportOligo};

{$R *.res}

begin
  Application.Title := 'AnnHyb';
  Application.CreateForm(TfrmMain, frmMain);
  Application.CreateForm(TfrmAboutBox, frmAboutBox);
  Application.CreateForm(TfrmPreferences, frmPreferences);
  Application.CreateForm(TfrmDimerLoop, frmDimerLoop);
  Application.CreateForm(TfrmProgress, frmProgress);
  Application.CreateForm(TfrmRetrieve, frmRetrieve);
  Application.CreateForm(TfrmResults, frmResults);
  Application.CreateForm(TfrmTranslationParameters, frmTranslationParameters);
  Application.CreateForm(TfrmRestrEnzSelect, frmRestrEnzSelect);
  Application.CreateForm(TfrmStringSearch, frmStringSearch);
  Application.CreateForm(TfrmReverseComplement, frmReverseComplement);
  Application.CreateForm(TfrmMultiAlignCleaner, frmMultiAlignCleaner);
  Application.CreateForm(TfrmConfirmFile, frmConfirmFile);
  Application.CreateForm(TfrmFeatures, frmFeatures);
  Application.CreateForm(TfrmSequenceAttributes, frmSequenceAttributes);
  Application.CreateForm(TfrmFindOrf, frmFindOrf);
  Application.CreateForm(Tedit_seq, edit_seq);
  Application.CreateForm(TfrmNew, frmNew);
  Application.CreateForm(TfrmRE, frmRE);
  Application.CreateForm(TfrmSeqSelect, frmSeqSelect);
  Application.CreateForm(TSequence_melting, Sequence_melting);
  Application.CreateForm(TfrmPrintSequence, frmPrintSequence);
  Application.CreateForm(TfrmSearch, frmSearch);
  Application.CreateForm(TfrmOligoNotes, frmOligoNotes);
  Application.CreateForm(TfrmMessages, frmMessages);
  Application.CreateForm(TfrmProjectDescription, frmProjectDescription);
  Application.CreateForm(TfrmUpdate, frmUpdate);
  Application.CreateForm(TfrmExportSequences, frmExportSequences);
  Application.CreateForm(TfrmMAEdit, frmMAEdit);
  Application.CreateForm(TfrmExportOligo, frmExportOligo);

  KeepInitialSizeAsMinimum([frmDimerLoop, frmTranslationParameters,
    frmStringSearch, frmSequenceAttributes, frmFindOrf, frmNew, frmRE,
    Sequence_melting, frmPrintSequence, frmSearch, frmOligoNotes,
    frmProjectDescription, frmMAEdit]);
  SetMinimumClientSize(frmMain, 716, 475);
  SetMinimumClientSize(edit_seq, 260, 150);
  Application.Run;

  end.
