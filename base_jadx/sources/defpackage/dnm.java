package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dnm {
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public don h;
    public dkq i;
    public dof j;
    public cnu l;
    public cnu m;
    private final cuy n;
    private final jwa r;
    public final Object a = new Object();
    public adxj k = adu.c;
    private final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    private final float[] p = cpb.f();
    private final Matrix q = new Matrix();

    public dnm(cuy cuyVar, jwa jwaVar) {
        this.n = cuyVar;
        this.r = jwaVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0159  */
    /* JADX WARN: Code duplicated, block: B:58:0x015b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        boolean z;
        int iMax;
        int iMin;
        boolean z2;
        int i;
        jwa jwaVar = this.r;
        InputMethodManager inputMethodManagerE = jwaVar.E();
        View view = (View) jwaVar.a;
        if (inputMethodManagerE.isActive(view)) {
            adxj adxjVar = this.k;
            float[] fArr = this.p;
            adxjVar.a(new cpb(fArr));
            this.n.g(fArr);
            Matrix matrix = this.q;
            cof.g(matrix, fArr);
            CursorAnchorInfo.Builder builder = this.o;
            don donVar = this.h;
            donVar.getClass();
            dof dofVar = this.j;
            dofVar.getClass();
            dkq dkqVar = this.i;
            dkqVar.getClass();
            cnu cnuVar = this.l;
            cnuVar.getClass();
            cnu cnuVar2 = this.m;
            cnuVar2.getClass();
            boolean z3 = this.d;
            boolean z4 = this.e;
            boolean z5 = this.f;
            boolean z6 = this.g;
            builder.reset();
            builder.setMatrix(matrix);
            long j = donVar.b;
            long j2 = dks.a;
            int i2 = (int) (j >> 32);
            int i3 = (int) (j & 4294967295L);
            int iMin2 = Math.min(i2, i3);
            builder.setSelectionRange(iMin2, Math.max(i2, i3));
            if (!z3 || iMin2 < 0) {
                z = z6;
            } else {
                int iA = dofVar.a(iMin2);
                cnu cnuVarM = dkqVar.m(iA);
                float f = adyd.f(cnuVarM.b, 0.0f, (int) (dkqVar.c >> 32));
                float f2 = cnuVarM.c;
                boolean zN = dfg.n(cnuVar, f, f2);
                float f3 = cnuVarM.e;
                boolean zN2 = dfg.n(cnuVar, f, f3);
                int iP = dkqVar.p(iA);
                int i4 = 1;
                if (!zN && !zN2) {
                    i4 = 0;
                }
                if (!zN || !zN2) {
                    i4 |= 2;
                }
                if (iP == 2) {
                    i4 |= 4;
                }
                z = z6;
                builder.setInsertionMarkerLocation(f, f2, f3, f3, i4);
            }
            if (z4) {
                dks dksVar = donVar.c;
                if (dksVar != null) {
                    long j3 = dksVar.b;
                    iMin = Math.min((int) (j3 >> 32), (int) (j3 & 4294967295L));
                    long j4 = dksVar.b;
                    iMax = Math.max((int) (j4 >> 32), (int) (j4 & 4294967295L));
                } else {
                    iMax = -1;
                    iMin = -1;
                }
                if (iMin >= 0 && iMin < iMax) {
                    builder.setComposingText(iMin, donVar.a().subSequence(iMin, iMax));
                    int iA2 = dofVar.a(iMin);
                    int iA3 = dofVar.a(iMax);
                    float[] fArr2 = new float[(iA3 - iA2) << 2];
                    dkqVar.b.l(dvc.A(iA2, iA3), fArr2);
                    int i5 = iMin;
                    while (i5 < iMax) {
                        int iA4 = dofVar.a(i5);
                        int i6 = (iA4 - iA2) << 2;
                        int i7 = iMax;
                        int i8 = iA2;
                        cnu cnuVar3 = new cnu(fArr2[i6], fArr2[i6 + 1], fArr2[i6 + 2], fArr2[i6 + 3]);
                        boolean zI = cnuVar.i(cnuVar3);
                        float f4 = cnuVar3.b;
                        float[] fArr3 = fArr2;
                        float f5 = cnuVar3.c;
                        if (dfg.n(cnuVar, f4, f5)) {
                            boolean z7 = zI;
                            z2 = z7;
                            if (dfg.n(cnuVar, cnuVar3.d, cnuVar3.e)) {
                                i = z7 ? 1 : 0;
                            }
                            if (dkqVar.p(iA4) == 2) {
                                i = (i == true ? 1 : 0) | 4;
                            }
                            builder.addCharacterBounds(i5, f4, f5, cnuVar3.d, cnuVar3.e, i == true ? 1 : 0);
                            i5++;
                            fArr2 = fArr3;
                            iMax = i7;
                            iA2 = i8;
                        } else {
                            z2 = zI;
                        }
                        i = z2 | 2;
                        if (dkqVar.p(iA4) == 2) {
                            i = (i == true ? 1 : 0) | 4;
                        }
                        builder.addCharacterBounds(i5, f4, f5, cnuVar3.d, cnuVar3.e, i == true ? 1 : 0);
                        i5++;
                        fArr2 = fArr3;
                        iMax = i7;
                        iA2 = i8;
                    }
                }
            } else {
                jwaVar = jwaVar;
                z = z;
            }
            if (z5) {
                builder.setEditorBoundsInfo(new EditorBoundsInfo.Builder().setEditorBounds(cdh.C(cnuVar2)).setHandwritingBounds(cdh.C(cnuVar2)).build());
            }
            if (z && !cnuVar.h()) {
                int iE = dkqVar.e() - 1;
                if (iE < 0) {
                    iE = 0;
                }
                int i9 = adyd.i(dkqVar.h(cnuVar.c), 0, iE);
                int i10 = adyd.i(dkqVar.h(cnuVar.e), 0, iE);
                if (i9 <= i10) {
                    while (true) {
                        builder.addVisibleLineBounds(dkqVar.b(i9), dkqVar.d(i9), dkqVar.c(i9), dkqVar.a(i9));
                        if (i9 == i10) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                }
            }
            jwaVar.E().updateCursorAnchorInfo(view, builder.build());
            this.c = false;
        }
    }
}
