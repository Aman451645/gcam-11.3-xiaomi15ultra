package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bje {
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public don h;
    public dkq i;
    public dof j;
    public cnu k;
    public cnu l;
    private final adxj m;
    private final bja q;
    public final Object a = new Object();
    private final CursorAnchorInfo.Builder n = new CursorAnchorInfo.Builder();
    private final float[] o = cpb.f();
    private final Matrix p = new Matrix();

    public bje(adxj adxjVar, bja bjaVar) {
        this.m = adxjVar;
        this.q = bjaVar;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0169  */
    /* JADX WARN: Code duplicated, block: B:50:0x0184  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        int iG;
        int i2;
        int i3;
        int iC;
        int iD;
        boolean z4;
        int i4;
        int i5;
        bja bjaVar = this.q;
        View view = (View) bjaVar.a;
        if (!bjaVar.a().isActive(view) || this.h == null || this.j == null || this.i == null || this.k == null || this.l == null) {
            return;
        }
        float[] fArr = this.o;
        cpb.c(fArr);
        this.m.a(new cpb(fArr));
        cnu cnuVar = this.l;
        cnuVar.getClass();
        float f = cnuVar.b;
        cnuVar.getClass();
        cpb.h(fArr, -f, -cnuVar.c);
        Matrix matrix = this.p;
        cof.g(matrix, fArr);
        CursorAnchorInfo.Builder builder = this.n;
        don donVar = this.h;
        donVar.getClass();
        dof dofVar = this.j;
        dofVar.getClass();
        dkq dkqVar = this.i;
        dkqVar.getClass();
        cnu cnuVar2 = this.k;
        cnuVar2.getClass();
        cnu cnuVar3 = this.l;
        cnuVar3.getClass();
        boolean z5 = this.d;
        boolean z6 = this.e;
        boolean z7 = this.f;
        boolean z8 = this.g;
        builder.reset();
        builder.setMatrix(matrix);
        long j = donVar.b;
        int iD2 = dks.d(j);
        builder.setSelectionRange(iD2, dks.c(j));
        if (!z5 || iD2 < 0) {
            z = z7;
            z2 = z8;
            i = 2;
            z3 = false;
        } else {
            int iA = dofVar.a(iD2);
            cnu cnuVarM = dkqVar.m(iA);
            float f2 = adyd.f(cnuVarM.b, 0.0f, (int) (dkqVar.c >> 32));
            float f3 = cnuVarM.c;
            boolean zBx = a.bx(cnuVar2, f2, f3);
            float f4 = cnuVarM.e;
            boolean zBx2 = a.bx(cnuVar2, f2, f4);
            int iP = dkqVar.p(iA);
            int i6 = 1;
            if (!zBx && !zBx2) {
                i6 = 0;
            }
            if (!zBx || !zBx2) {
                i6 |= 2;
            }
            if (iP == 2) {
                i6 |= 4;
            }
            z2 = z8;
            z = z7;
            i = 2;
            z3 = false;
            builder.setInsertionMarkerLocation(f2, f3, f4, f4, i6);
        }
        if (z6) {
            dks dksVar = donVar.c;
            if (dksVar != null) {
                iD = dks.d(dksVar.b);
                iC = dks.c(dksVar.b);
            } else {
                iC = -1;
                iD = -1;
            }
            if (iD >= 0 && iD < iC) {
                builder.setComposingText(iD, donVar.a().subSequence(iD, iC));
                int iA2 = dofVar.a(iD);
                int iA3 = dofVar.a(iC);
                float[] fArr2 = new float[(iA3 - iA2) << i];
                int i7 = i;
                dkqVar.b.l(dvc.A(iA2, iA3), fArr2);
                while (iD < iC) {
                    int iA4 = dofVar.a(iD);
                    int i8 = (iA4 - iA2) << 2;
                    int i9 = iA2;
                    cnu cnuVar4 = new cnu(fArr2[i8], fArr2[i8 + 1], fArr2[i8 + 2], fArr2[i8 + 3]);
                    boolean zI = cnuVar2.i(cnuVar4);
                    int i10 = iC;
                    int i11 = iD;
                    float f5 = cnuVar4.b;
                    float f6 = cnuVar4.c;
                    if (a.bx(cnuVar2, f5, f6)) {
                        boolean z9 = zI;
                        z4 = z9;
                        if (a.bx(cnuVar2, cnuVar4.d, cnuVar4.e)) {
                            i4 = z9 ? 1 : 0;
                        }
                        i5 = i7;
                        if (dkqVar.p(iA4) == i5) {
                            i4 = (i4 == true ? 1 : 0) | 4;
                        }
                        i7 = i5;
                        builder.addCharacterBounds(i11, f5, f6, cnuVar4.d, cnuVar4.e, i4 == true ? 1 : 0);
                        iD = i11 + 1;
                        fArr2 = fArr2;
                        z3 = false;
                        iC = i10;
                        iA2 = i9;
                    } else {
                        z4 = zI;
                    }
                    i4 = z4 | 2;
                    i5 = i7;
                    if (dkqVar.p(iA4) == i5) {
                        i4 = (i4 == true ? 1 : 0) | 4;
                    }
                    i7 = i5;
                    builder.addCharacterBounds(i11, f5, f6, cnuVar4.d, cnuVar4.e, i4 == true ? 1 : 0);
                    iD = i11 + 1;
                    fArr2 = fArr2;
                    z3 = false;
                    iC = i10;
                    iA2 = i9;
                }
            }
        }
        boolean z10 = z3;
        if (z) {
            builder.setEditorBoundsInfo(new EditorBoundsInfo.Builder().setEditorBounds(cdh.C(cnuVar3)).setHandwritingBounds(cdh.C(cnuVar3)).build());
        }
        if (z2 && !cnuVar2.h() && (i2 = adyd.i(dkqVar.h(cnuVar2.c), z10 ? 1 : 0, (iG = adyd.g(dkqVar.e() - 1, z10 ? 1 : 0)))) <= (i3 = adyd.i(dkqVar.h(cnuVar2.e), z10 ? 1 : 0, iG))) {
            while (true) {
                builder.addVisibleLineBounds(dkqVar.b(i2), dkqVar.d(i2), dkqVar.c(i2), dkqVar.a(i2));
                if (i2 == i3) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        bjaVar.a().updateCursorAnchorInfo(view, builder.build());
        this.c = z10;
    }
}
