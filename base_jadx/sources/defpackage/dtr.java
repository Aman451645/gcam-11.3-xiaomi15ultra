package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dtr extends dtn {
    private boolean at;
    public float a = -1.0f;
    public int b = -1;
    public int c = -1;
    public dtm d = this.L;
    public int as = 0;

    public dtr() {
        this.T.clear();
        this.T.add(this.d);
        int length = this.S.length;
        for (int i = 0; i < 6; i++) {
            this.S[i] = this.d;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x000f A[PHI: r0
      0x000f: PHI (r0v1 int) = (r0v0 int), (r0v2 int), (r0v0 int) binds: [B:3:0x0003, B:10:0x000e, B:7:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x000c, code lost:
    
        if (r3 == 4) goto L10;
     */
    @Override // defpackage.dtn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.dtm M(int r3) {
        /*
            r2 = this;
            int r3 = r3 + (-1)
            r0 = 1
            if (r3 == r0) goto Lf
            r1 = 2
            if (r3 == r1) goto Le
            r1 = 3
            if (r3 == r1) goto Lf
            r0 = 4
            if (r3 != r0) goto L16
        Le:
            r0 = 0
        Lf:
            int r3 = r2.as
            if (r3 != r0) goto L16
            dtm r2 = r2.d
            goto L17
        L16:
            r2 = 0
        L17:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dtr.M(int):dtm");
    }

    @Override // defpackage.dtn
    public final void U(boolean z) {
        if (this.V != null) {
            int iO = dtf.o(this.d);
            if (this.as == 1) {
                this.aa = iO;
                this.ab = 0;
                z(this.V.h());
                E(0);
                return;
            }
            this.aa = 0;
            this.ab = iO;
            E(this.V.j());
            z(0);
        }
    }

    public final void a(int i) {
        this.d.f(i);
        this.at = true;
    }

    @Override // defpackage.dtn
    public final void b(dtf dtfVar, boolean z) {
        dtn dtnVar = this.V;
        if (dtnVar != null) {
            Object objM = dtnVar.M(2);
            Object objM2 = dtnVar.M(4);
            dtn dtnVar2 = this.V;
            boolean z2 = dtnVar2 != null && dtnVar2.ar[0] == 2;
            if (this.as == 0) {
                objM = dtnVar.M(3);
                objM2 = dtnVar.M(5);
                z2 = dtnVar2 != null && dtnVar2.ar[1] == 2;
            }
            if (this.at) {
                dtm dtmVar = this.d;
                if (dtmVar.c) {
                    dti dtiVarB = dtfVar.b(dtmVar);
                    dtfVar.f(dtiVarB, this.d.a());
                    if (this.b != -1) {
                        if (z2) {
                            dtfVar.g(dtfVar.b(objM2), dtiVarB, 0, 5);
                        }
                    } else if (this.c != -1 && z2) {
                        dti dtiVarB2 = dtfVar.b(objM2);
                        dtfVar.g(dtiVarB, dtfVar.b(objM), 0, 5);
                        dtfVar.g(dtiVarB2, dtiVarB, 0, 5);
                    }
                    this.at = false;
                    return;
                }
            }
            if (this.b != -1) {
                dti dtiVarB3 = dtfVar.b(this.d);
                dtfVar.m(dtiVarB3, dtfVar.b(objM), this.b, 8);
                if (z2) {
                    dtfVar.g(dtfVar.b(objM2), dtiVarB3, 0, 5);
                    return;
                }
                return;
            }
            if (this.c != -1) {
                dti dtiVarB4 = dtfVar.b(this.d);
                dti dtiVarB5 = dtfVar.b(objM2);
                dtfVar.m(dtiVarB4, dtiVarB5, -this.c, 8);
                if (z2) {
                    dtfVar.g(dtiVarB4, dtfVar.b(objM), 0, 5);
                    dtfVar.g(dtiVarB5, dtiVarB4, 0, 5);
                    return;
                }
                return;
            }
            if (this.a != -1.0f) {
                dti dtiVarB6 = dtfVar.b(this.d);
                dti dtiVarB7 = dtfVar.b(objM2);
                float f = this.a;
                dte dteVarA = dtfVar.a();
                dteVarA.e.g(dtiVarB6, -1.0f);
                dteVarA.e.g(dtiVarB7, f);
                dtfVar.e(dteVarA);
            }
        }
    }

    public final void c(int i) {
        dtm dtmVar;
        if (this.as != i) {
            this.as = i;
            ArrayList arrayList = this.T;
            arrayList.clear();
            if (this.as == 1) {
                dtmVar = this.K;
                this.d = dtmVar;
            } else {
                dtmVar = this.L;
                this.d = dtmVar;
            }
            arrayList.add(dtmVar);
            dtm[] dtmVarArr = this.S;
            int length = dtmVarArr.length;
            for (int i2 = 0; i2 < 6; i2++) {
                dtmVarArr[i2] = this.d;
            }
        }
    }

    @Override // defpackage.dtn
    public final boolean d() {
        return true;
    }

    @Override // defpackage.dtn
    public final boolean e() {
        return this.at;
    }

    @Override // defpackage.dtn
    public final boolean f() {
        return this.at;
    }
}
