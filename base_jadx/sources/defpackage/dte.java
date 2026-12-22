package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dte {
    dti a = null;
    public float b = 0.0f;
    final ArrayList c = new ArrayList();
    boolean d = false;
    public dtd e;

    public dte(vhi vhiVar) {
        this.e = new dtd(this, vhiVar);
    }

    public final dti a(boolean[] zArr, dti dtiVar) {
        int i;
        int i2 = this.e.a;
        dti dtiVar2 = null;
        float f = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            float fB = this.e.b(i3);
            if (fB < 0.0f) {
                dti dtiVarD = this.e.d(i3);
                if ((zArr == null || !zArr[dtiVarD.c]) && dtiVarD != dtiVar && (((i = dtiVarD.n) == 3 || i == 4) && fB < f)) {
                    f = fB;
                    dtiVar2 = dtiVarD;
                }
            }
        }
        return dtiVar2;
    }

    final void b(dti dtiVar) {
        dti dtiVar2 = this.a;
        if (dtiVar2 != null) {
            this.e.g(dtiVar2, -1.0f);
            this.a.d = -1;
            this.a = null;
        }
        float f = -this.e.c(dtiVar, true);
        this.a = dtiVar;
        if (f != 1.0f) {
            this.b /= f;
            dtd dtdVar = this.e;
            int i = dtdVar.e;
            for (int i2 = 0; i != -1 && i2 < dtdVar.a; i2++) {
                float[] fArr = dtdVar.d;
                fArr[i] = fArr[i] / f;
                i = dtdVar.c[i];
            }
        }
    }

    public final void c(dtf dtfVar, dti dtiVar, boolean z) {
        if (dtiVar == null || !dtiVar.g) {
            return;
        }
        this.b += dtiVar.f * this.e.a(dtiVar);
        this.e.c(dtiVar, z);
        if (z) {
            dtiVar.b(this);
        }
        if (this.e.a == 0) {
            this.d = true;
            dtfVar.c = true;
        }
    }

    public void d(dtf dtfVar, dte dteVar, boolean z) {
        dtd dtdVar = this.e;
        float fA = dtdVar.a(dteVar.a);
        dtdVar.c(dteVar.a, z);
        dtd dtdVar2 = dteVar.e;
        int i = dtdVar2.a;
        for (int i2 = 0; i2 < i; i2++) {
            dti dtiVarD = dtdVar2.d(i2);
            dtdVar.e(dtiVarD, dtdVar2.a(dtiVarD) * fA, z);
        }
        this.b += dteVar.b * fA;
        if (z) {
            dteVar.a.b(this);
        }
        if (this.a == null || this.e.a != 0) {
            return;
        }
        this.d = true;
        dtfVar.c = true;
    }

    public boolean e() {
        return this.a == null && this.b == 0.0f && this.e.a == 0;
    }

    public final void f(dtf dtfVar, int i) {
        this.e.g(dtfVar.p(i), 1.0f);
        this.e.g(dtfVar.p(i), -1.0f);
    }

    public final void g(dti dtiVar, dti dtiVar2, dti dtiVar3, dti dtiVar4, float f) {
        this.e.g(dtiVar, -1.0f);
        this.e.g(dtiVar2, 1.0f);
        this.e.g(dtiVar3, f);
        this.e.g(dtiVar4, -f);
    }

    public final void h(dti dtiVar, dti dtiVar2, dti dtiVar3, int i) {
        boolean z;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            this.b = i;
            if (z) {
                this.e.g(dtiVar, 1.0f);
                this.e.g(dtiVar2, -1.0f);
                this.e.g(dtiVar3, -1.0f);
                return;
            }
        }
        this.e.g(dtiVar, -1.0f);
        this.e.g(dtiVar2, 1.0f);
        this.e.g(dtiVar3, 1.0f);
    }

    public final void i(dti dtiVar, dti dtiVar2, dti dtiVar3, int i) {
        boolean z;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            this.b = i;
            if (z) {
                this.e.g(dtiVar, 1.0f);
                this.e.g(dtiVar2, -1.0f);
                this.e.g(dtiVar3, 1.0f);
                return;
            }
        }
        this.e.g(dtiVar, -1.0f);
        this.e.g(dtiVar2, 1.0f);
        this.e.g(dtiVar3, -1.0f);
    }

    public final void j(dti dtiVar, dti dtiVar2, dti dtiVar3, dti dtiVar4, float f) {
        this.e.g(dtiVar3, 0.5f);
        this.e.g(dtiVar4, 0.5f);
        this.e.g(dtiVar, -0.5f);
        this.e.g(dtiVar2, -0.5f);
        this.b = -f;
    }

    public dti k(boolean[] zArr) {
        return a(zArr, null);
    }

    public String toString() {
        boolean z;
        String str;
        dti dtiVar = this.a;
        String strConcat = dtiVar == null ? "0" : "".concat(dtiVar.toString());
        float f = this.b;
        String strConcat2 = strConcat.concat(" = ");
        if (f != 0.0f) {
            strConcat2 = strConcat2 + f;
            z = true;
        } else {
            z = false;
        }
        int i = this.e.a;
        for (int i2 = 0; i2 < i; i2++) {
            dti dtiVarD = this.e.d(i2);
            if (dtiVarD != null) {
                float fB = this.e.b(i2);
                if (fB != 0.0f) {
                    String string = dtiVarD.toString();
                    if (z) {
                        if (fB > 0.0f) {
                            str = " + ";
                        } else {
                            fB = -fB;
                            str = " - ";
                        }
                        strConcat2 = strConcat2.concat(str);
                    } else if (fB < 0.0f) {
                        fB = -fB;
                        strConcat2 = strConcat2.concat("- ");
                    }
                    strConcat2 = fB == 1.0f ? strConcat2.concat(string) : strConcat2 + fB + ' ' + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat2.concat("0.0") : strConcat2;
    }

    public dte() {
    }
}
