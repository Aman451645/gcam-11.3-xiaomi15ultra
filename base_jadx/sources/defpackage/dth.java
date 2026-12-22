package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dth extends dte {
    public int f;
    final dtg g;
    private dti[] h;
    private dti[] i;

    public dth(vhi vhiVar) {
        super(vhiVar);
        this.h = new dti[128];
        this.i = new dti[128];
        this.f = 0;
        this.g = new dtg(this);
    }

    @Override // defpackage.dte
    public final void d(dtf dtfVar, dte dteVar, boolean z) {
        dti dtiVar = dteVar.a;
        if (dtiVar != null) {
            dtd dtdVar = dteVar.e;
            int i = dtdVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                dti dtiVarD = dtdVar.d(i2);
                float fB = dtdVar.b(i2);
                dtg dtgVar = this.g;
                dtgVar.a = dtiVarD;
                if (dtgVar.a.b) {
                    boolean z2 = true;
                    for (int i3 = 0; i3 < 9; i3++) {
                        float[] fArr = dtgVar.a.i;
                        float f = fArr[i3] + (dtiVar.i[i3] * fB);
                        fArr[i3] = f;
                        if (Math.abs(f) < 1.0E-4f) {
                            dtgVar.a.i[i3] = 0.0f;
                        } else {
                            z2 = false;
                        }
                    }
                    if (z2) {
                        dtgVar.b.m(dtgVar.a);
                    }
                } else {
                    for (int i4 = 0; i4 < 9; i4++) {
                        float f2 = dtiVar.i[i4];
                        if (f2 != 0.0f) {
                            float f3 = f2 * fB;
                            if (Math.abs(f3) < 1.0E-4f) {
                                f3 = 0.0f;
                            }
                            dtgVar.a.i[i4] = f3;
                        } else {
                            dtgVar.a.i[i4] = 0.0f;
                        }
                    }
                    l(dtiVarD);
                }
                this.b += dteVar.b * fB;
            }
            m(dtiVar);
        }
    }

    @Override // defpackage.dte
    public final boolean e() {
        return this.f == 0;
    }

    @Override // defpackage.dte
    public final dti k(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f; i2++) {
            dti[] dtiVarArr = this.h;
            dti dtiVar = dtiVarArr[i2];
            if (!zArr[dtiVar.c]) {
                dtg dtgVar = this.g;
                dtgVar.a = dtiVar;
                int i3 = 8;
                if (i != -1) {
                    dti dtiVar2 = dtiVarArr[i];
                    while (i3 >= 0) {
                        float f = dtiVar2.i[i3];
                        float f2 = dtgVar.a.i[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (true) {
                        if (i3 >= 0) {
                            float f3 = dtgVar.a.i[i3];
                            if (f3 <= 0.0f) {
                                if (f3 < 0.0f) {
                                    i = i2;
                                    break;
                                }
                                i3--;
                            }
                        }
                        i = -1;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.h[i];
    }

    public final void l(dti dtiVar) {
        int i;
        dti[] dtiVarArr;
        int i2 = this.f + 1;
        dti[] dtiVarArr2 = this.h;
        int length = dtiVarArr2.length;
        if (i2 > length) {
            dti[] dtiVarArr3 = (dti[]) Arrays.copyOf(dtiVarArr2, length << 1);
            this.h = dtiVarArr3;
            this.i = (dti[]) Arrays.copyOf(dtiVarArr3, dtiVarArr3.length << 1);
        }
        dti[] dtiVarArr4 = this.h;
        int i3 = this.f;
        dtiVarArr4[i3] = dtiVar;
        int i4 = i3 + 1;
        this.f = i4;
        if (i4 > 1 && dtiVarArr4[i3].c > dtiVar.c) {
            int i5 = 0;
            while (true) {
                i = this.f;
                dtiVarArr = this.i;
                if (i5 >= i) {
                    break;
                }
                dtiVarArr[i5] = this.h[i5];
                i5++;
            }
            Arrays.sort(dtiVarArr, 0, i, new dii(4));
            for (int i6 = 0; i6 < this.f; i6++) {
                this.h[i6] = this.i[i6];
            }
        }
        dtiVar.b = true;
        dtiVar.a(this);
    }

    public final void m(dti dtiVar) {
        int i = 0;
        while (i < this.f) {
            if (this.h[i] == dtiVar) {
                while (true) {
                    int i2 = this.f - 1;
                    if (i >= i2) {
                        this.f = i2;
                        dtiVar.b = false;
                        return;
                    } else {
                        dti[] dtiVarArr = this.h;
                        int i3 = i + 1;
                        dtiVarArr[i] = dtiVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.dte
    public final String toString() {
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.f; i++) {
            dti dtiVar = this.h[i];
            dtg dtgVar = this.g;
            dtgVar.a = dtiVar;
            str = str + String.valueOf(dtgVar) + ' ';
        }
        return str;
    }
}
