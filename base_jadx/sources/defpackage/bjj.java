package defpackage;

import android.R;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjj implements InputConnection {
    public don a;
    public int b;
    public boolean c;
    private final bey e;
    private final bmd f;
    private final dgv g;
    private int h;
    private final tpw j;
    private final List i = new ArrayList();
    public boolean d = true;

    public bjj(don donVar, tpw tpwVar, bey beyVar, bmd bmdVar, dgv dgvVar) {
        this.j = tpwVar;
        this.e = beyVar;
        this.f = bmdVar;
        this.g = dgvVar;
        this.a = donVar;
    }

    private final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    private final void d() {
        this.h++;
    }

    public final void a(dnq dnqVar) {
        d();
        try {
            this.i.add(dnqVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.h - 1;
        this.h = i;
        if (i == 0) {
            List list = this.i;
            if (!list.isEmpty()) {
                ((bji) this.j.a).b.a(aarh.bb(list));
                list.clear();
            }
        }
        return this.h > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        if (!this.d) {
            return false;
        }
        d();
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.i.clear();
        this.h = 0;
        this.d = false;
        List list = ((bji) this.j.a).i;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (adyi.f(((WeakReference) list.get(i)).get(), this)) {
                list.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        return this.d;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.d;
        if (z) {
            a(new dnl(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        if (!this.d) {
            return false;
        }
        a(new dno(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        if (!this.d) {
            return false;
        }
        a(new dnp(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        if (!this.d) {
            return false;
        }
        a(new dns());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        return TextUtils.getCapsMode(this.a.a(), dks.d(this.a.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        int i2 = i & 1;
        this.c = 1 == i2;
        if (i2 != 0) {
            this.b = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return abfy.q(this.a);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (dks.i(this.a.b)) {
            return null;
        }
        return dos.i(this.a).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return dos.j(this.a, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return dos.k(this.a, i).b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        if (this.d) {
            switch (i) {
                case R.id.selectAll:
                    a(new dom(0, this.a.a().length()));
                    break;
                case R.id.cut:
                    c(277);
                    break;
                case R.id.copy:
                    c(278);
                    break;
                case R.id.paste:
                    c(279);
                    break;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        if (!this.d) {
            return false;
        }
        if (i != 0) {
            switch (i) {
                case 2:
                    i2 = 2;
                    break;
                case 3:
                    i2 = 3;
                    break;
                case 4:
                    i2 = 4;
                    break;
                case 5:
                    i2 = 6;
                    break;
                case 6:
                    i2 = 7;
                    break;
                case 7:
                    i2 = 5;
                    break;
                default:
                    Log.w("RecordingIC", a.bX(i, "IME sends unsupported Editor Action: "));
                    i2 = 1;
                    break;
            }
        } else {
            i2 = 1;
        }
        ((bji) this.j.a).c.a(new dnu(i2));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0317  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, final IntConsumer intConsumer) {
        djq djqVar;
        char c;
        long jG;
        int i;
        int iBz;
        ivm ivmVarU;
        int iBz2;
        ivm ivmVarU2;
        final int iBG = 1;
        bjw bjwVar = new bjw(this, iBG);
        bey beyVar = this.e;
        if (beyVar == null || (djqVar = beyVar.f) == null) {
            iBG = 3;
        } else {
            ivm ivmVarU3 = beyVar.u();
            if (adyi.f(djqVar, ivmVarU3 != null ? ((dkq) ivmVarU3.a).a.a : null)) {
                bmd bmdVar = this.f;
                if (handwritingGesture instanceof SelectGesture) {
                    SelectGesture selectGesture = (SelectGesture) handwritingGesture;
                    long jBA = a.bA(beyVar, cdh.E(selectGesture.getSelectionArea()), a.bK(selectGesture.getGranularity()), dkn.b);
                    if (dks.i(jBA)) {
                        iBG = a.bG(selectGesture, bjwVar);
                    } else {
                        a.bJ(jBA, bmdVar, bjwVar);
                    }
                } else if (handwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                    int iBK = a.bK(deleteGesture.getGranularity());
                    long jBA2 = a.bA(beyVar, cdh.E(deleteGesture.getDeletionArea()), iBK, dkn.b);
                    if (dks.i(jBA2)) {
                        iBG = a.bG(deleteGesture, bjwVar);
                    } else {
                        a.bH(jBA2, djqVar, a.S(iBK, 1), bjwVar);
                    }
                } else if (handwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
                    long jBB = a.bB(beyVar, cdh.E(selectRangeGesture.getSelectionStartArea()), cdh.E(selectRangeGesture.getSelectionEndArea()), a.bK(selectRangeGesture.getGranularity()), dkn.b);
                    if (dks.i(jBB)) {
                        iBG = a.bG(selectRangeGesture, bjwVar);
                    } else {
                        a.bJ(jBB, bmdVar, bjwVar);
                    }
                } else if (handwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                    int iBK2 = a.bK(deleteRangeGesture.getGranularity());
                    long jBB2 = a.bB(beyVar, cdh.E(deleteRangeGesture.getDeletionStartArea()), cdh.E(deleteRangeGesture.getDeletionEndArea()), iBK2, dkn.b);
                    if (dks.i(jBB2)) {
                        iBG = a.bG(deleteRangeGesture, bjwVar);
                    } else {
                        a.bH(jBB2, djqVar, a.S(iBK2, 1), bjwVar);
                    }
                } else {
                    dgv dgvVar = this.g;
                    if (handwritingGesture instanceof JoinOrSplitGesture) {
                        JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                        if (dgvVar == null || (iBz2 = a.bz(beyVar, a.bC(joinOrSplitGesture.getJoinOrSplitPoint()), dgvVar)) == -1 || ((ivmVarU2 = beyVar.u()) != null && a.bD((dkq) ivmVarU2.a, iBz2))) {
                            iBG = a.bG(joinOrSplitGesture, bjwVar);
                        } else {
                            int iCharCount = iBz2;
                            while (iCharCount > 0) {
                                int iCodePointBefore = Character.codePointBefore(djqVar, iCharCount);
                                if (!a.bE(iCodePointBefore)) {
                                    break;
                                } else {
                                    iCharCount -= Character.charCount(iCodePointBefore);
                                }
                            }
                            while (iBz2 < djqVar.a()) {
                                int iCodePointAt = Character.codePointAt(djqVar, iBz2);
                                if (!a.bE(iCodePointAt)) {
                                    break;
                                } else {
                                    iBz2 += Character.charCount(iCodePointAt);
                                }
                            }
                            long jA = dvc.A(iCharCount, iBz2);
                            if (dks.i(jA)) {
                                a.bI(dks.e(jA), " ", bjwVar);
                            } else {
                                a.bH(jA, djqVar, false, bjwVar);
                            }
                        }
                    } else if (handwritingGesture instanceof InsertGesture) {
                        InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                        if (dgvVar == null || (iBz = a.bz(beyVar, a.bC(insertGesture.getInsertionPoint()), dgvVar)) == -1 || ((ivmVarU = beyVar.u()) != null && a.bD((dkq) ivmVarU.a, iBz))) {
                            iBG = a.bG(insertGesture, bjwVar);
                        } else {
                            a.bI(iBz, insertGesture.getTextToInsert(), bjwVar);
                        }
                    } else if (handwritingGesture instanceof RemoveSpaceGesture) {
                        RemoveSpaceGesture removeSpaceGesture = (RemoveSpaceGesture) handwritingGesture;
                        ivm ivmVarU4 = beyVar.u();
                        Object obj = ivmVarU4 != null ? ivmVarU4.a : null;
                        long jBC = a.bC(removeSpaceGesture.getStartPoint());
                        long jBC2 = a.bC(removeSpaceGesture.getEndPoint());
                        cxj cxjVarE = beyVar.e();
                        if (obj == null || cxjVarE == null) {
                            c = ' ';
                            jG = dks.a;
                        } else {
                            long jN = cxjVarE.n(jBC);
                            long jN2 = cxjVarE.n(jBC2);
                            dkq dkqVar = (dkq) obj;
                            djx djxVar = dkqVar.b;
                            c = ' ';
                            int iBy = a.by(djxVar, jN, dgvVar);
                            int iBy2 = a.by(djxVar, jN2, dgvVar);
                            if (iBy == -1) {
                                if (iBy2 == -1) {
                                    jG = dks.a;
                                } else {
                                    iBy = iBy2;
                                }
                            } else if (iBy2 != -1) {
                                iBy = Math.min(iBy, iBy2);
                            }
                            int i2 = (int) (jN2 >> 32);
                            int i3 = (int) (jN >> 32);
                            float fD = (dkqVar.d(iBy) + dkqVar.a(iBy)) / 2.0f;
                            jG = djxVar.g(new cnu(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2)), (-0.1f) + fD, Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2)), fD + 0.1f), 0, dkn.a);
                        }
                        if (dks.i(jG)) {
                            iBG = a.bG(removeSpaceGesture, bjwVar);
                        } else {
                            adyq adyqVar = new adyq();
                            adyqVar.a = -1;
                            adyq adyqVar2 = new adyq();
                            adyqVar2.a = -1;
                            int i4 = (int) (jG >> c);
                            int i5 = (int) (jG & 4294967295L);
                            String string = djqVar.subSequence(Math.min(i4, i5), Math.max(i4, i5)).b;
                            aear aearVar = new aear("\\s+");
                            bdv bdvVar = new bdv(adyqVar, adyqVar2, 10);
                            string.getClass();
                            aean aeanVarA = aearVar.a(string);
                            if (aeanVarA != null) {
                                int length = string.length();
                                StringBuilder sb = new StringBuilder(length);
                                int iIntValue = 0;
                                while (true) {
                                    sb.append((CharSequence) string, iIntValue, aeanVarA.b().d().intValue());
                                    sb.append((CharSequence) bdvVar.a(aeanVarA));
                                    iIntValue = aeanVarA.b().c().intValue() + 1;
                                    aeanVarA = aeanVarA.c();
                                    if (iIntValue >= length) {
                                        break;
                                    } else if (aeanVarA == null) {
                                        sb.append((CharSequence) string, iIntValue, length);
                                        break;
                                    }
                                }
                                string = sb.toString();
                            }
                            int i6 = adyqVar.a;
                            if (i6 == -1 || (i = adyqVar2.a) == -1) {
                                iBG = a.bG(removeSpaceGesture, bjwVar);
                            } else {
                                int iE = dks.e(jG) + i6;
                                int iE2 = dks.e(jG);
                                String strSubstring = string.substring(i6, string.length() - (dks.b(jG) - adyqVar2.a));
                                strSubstring.getClass();
                                bjwVar.a(new biz(new dnq[]{new dom(iE, iE2 + i), new dnl(strSubstring, 1)}));
                                iBG = 1;
                            }
                        }
                    } else {
                        iBG = 2;
                    }
                }
            } else {
                iBG = 3;
            }
        }
        if (intConsumer != null) {
            if (executor != null) {
                executor.execute(new Runnable() { // from class: bis
                    @Override // java.lang.Runnable
                    public final void run() {
                        intConsumer.accept(iBG);
                    }
                });
            } else {
                intConsumer.accept(iBG);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00bb A[PHI: r4
      0x00bb: PHI (r4v1 bmd) = (r4v0 bmd), (r4v0 bmd), (r4v0 bmd), (r4v2 bmd), (r4v0 bmd) binds: [B:30:0x0097, B:25:0x006d, B:20:0x004b, B:32:0x00ba, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        djq djqVar;
        bey beyVar = this.e;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        if (beyVar != null && (djqVar = beyVar.f) != null) {
            ivm ivmVarU = beyVar.u();
            bmd bmdVar = null;
            if (adyi.f(djqVar, ivmVarU != null ? ((dkq) ivmVarU.a).a.a : null)) {
                bmd bmdVar2 = this.f;
                if (previewableHandwritingGesture instanceof SelectGesture) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (bmdVar2 != null) {
                        bmdVar2.r(a.bA(beyVar, cdh.E(selectGesture.getSelectionArea()), a.bK(selectGesture.getGranularity()), dkn.b));
                        bmdVar = bmdVar2;
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    } else {
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (bmdVar2 != null) {
                        bmdVar2.o(a.bA(beyVar, cdh.E(deleteGesture.getDeletionArea()), a.bK(deleteGesture.getGranularity()), dkn.b));
                        bmdVar = bmdVar2;
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    } else {
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (bmdVar2 != null) {
                        bmdVar2.r(a.bB(beyVar, cdh.E(selectRangeGesture.getSelectionStartArea()), cdh.E(selectRangeGesture.getSelectionEndArea()), a.bK(selectRangeGesture.getGranularity()), dkn.b));
                        bmdVar = bmdVar2;
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    } else {
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (bmdVar2 != null) {
                        bmdVar2.o(a.bB(beyVar, cdh.E(deleteRangeGesture.getDeletionStartArea()), cdh.E(deleteRangeGesture.getDeletionEndArea()), a.bK(deleteRangeGesture.getGranularity()), dkn.b));
                        bmdVar = bmdVar2;
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    } else {
                        z = true;
                        z = true;
                        if (cancellationSignal != null) {
                            cancellationSignal.setOnCancelListener(new dht(bmdVar, z ? 1 : 0));
                        }
                    }
                }
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        if (!this.d) {
            return false;
        }
        int i2 = i & 1;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 16) != 0;
        boolean z3 = (i & 8) != 0;
        boolean z4 = (i & 4) != 0;
        boolean z5 = (i & 32) != 0;
        if (!z2 && !z3 && !z4) {
            if (z5) {
                z5 = true;
            } else {
                z5 = true;
                z2 = true;
                z3 = true;
                z4 = true;
            }
        }
        bje bjeVar = ((bji) this.j.a).l;
        synchronized (bjeVar.a) {
            bjeVar.d = z2;
            bjeVar.e = z3;
            bjeVar.f = z4;
            bjeVar.g = z5;
            if (i2 != 0) {
                bjeVar.c = true;
                if (bjeVar.h != null) {
                    bjeVar.a();
                }
            }
            bjeVar.b = z;
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        if (!this.d) {
            return false;
        }
        ((BaseInputConnection) ((bji) this.j.a).j.a()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.d;
        if (z) {
            a(new dok(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.d;
        if (z) {
            a(new dol(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        if (!this.d) {
            return false;
        }
        a(new dom(i, i2));
        return true;
    }
}
