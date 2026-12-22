package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dtf {
    public static boolean a = false;
    public static long b;
    public final vhi j;
    private final dte r;
    private dte s;
    private int k = 1000;
    public boolean c = false;
    int d = 0;
    private int l = 32;
    private int m = 32;
    public boolean f = false;
    public boolean g = false;
    private boolean[] n = new boolean[32];
    int h = 1;
    int i = 0;
    private int o = 32;
    private dti[] p = new dti[1000];
    private int q = 0;
    dte[] e = new dte[32];

    public dtf() {
        t();
        vhi vhiVar = new vhi((byte[]) null, (byte[]) null);
        this.j = vhiVar;
        this.r = new dth(vhiVar);
        this.s = new dte(vhiVar);
    }

    public static final int o(Object obj) {
        dti dtiVar = ((dtm) obj).h;
        if (dtiVar != null) {
            return (int) (dtiVar.f + 0.5f);
        }
        return 0;
    }

    private final void q(dte dteVar) {
        int i;
        if (dteVar.d) {
            dteVar.a.d(this, dteVar.b);
        } else {
            dte[] dteVarArr = this.e;
            int i2 = this.i;
            dteVarArr[i2] = dteVar;
            dti dtiVar = dteVar.a;
            dtiVar.d = i2;
            this.i = i2 + 1;
            dtiVar.e(this, dteVar);
        }
        if (this.c) {
            int i3 = 0;
            while (i3 < this.i) {
                if (this.e[i3] == null) {
                    System.out.println("WTF");
                }
                dte dteVar2 = this.e[i3];
                if (dteVar2 != null && dteVar2.d) {
                    dteVar2.a.d(this, dteVar2.b);
                    ((adbd) this.j.b).f(dteVar2);
                    this.e[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.i;
                        if (i4 >= i) {
                            break;
                        }
                        dte[] dteVarArr2 = this.e;
                        int i6 = i4 - 1;
                        dte dteVar3 = dteVarArr2[i4];
                        dteVarArr2[i6] = dteVar3;
                        dti dtiVar2 = dteVar3.a;
                        if (dtiVar2.d == i4) {
                            dtiVar2.d = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.e[i5] = null;
                    }
                    this.i = i - 1;
                    i3--;
                }
                i3++;
            }
            this.c = false;
        }
    }

    private final void r() {
        for (int i = 0; i < this.i; i++) {
            dte dteVar = this.e[i];
            dteVar.a.f = dteVar.b;
        }
    }

    private final void s() {
        int i = this.l << 1;
        this.l = i;
        this.e = (dte[]) Arrays.copyOf(this.e, i);
        vhi vhiVar = this.j;
        vhiVar.c = (dti[]) Arrays.copyOf((Object[]) vhiVar.c, this.l);
        int i2 = this.l;
        this.n = new boolean[i2];
        this.m = i2;
        this.o = i2;
    }

    private final void t() {
        for (int i = 0; i < this.i; i++) {
            dte dteVar = this.e[i];
            if (dteVar != null) {
                ((adbd) this.j.b).f(dteVar);
            }
            this.e[i] = null;
        }
    }

    private final void u(dte dteVar) {
        dtd dtdVar;
        int i;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.n[i2] = false;
        }
        boolean z = false;
        int i3 = 0;
        while (!z) {
            z = true;
            i3++;
            if (i3 >= (this.h << 1)) {
                return;
            }
            dti dtiVar = dteVar.a;
            if (dtiVar != null) {
                this.n[dtiVar.c] = true;
            }
            dti dtiVarK = dteVar.k(this.n);
            if (dtiVarK != null) {
                boolean[] zArr = this.n;
                int i4 = dtiVarK.c;
                if (zArr[i4]) {
                    return;
                }
                zArr[i4] = true;
                float f = Float.MAX_VALUE;
                int i5 = -1;
                for (int i6 = 0; i6 < this.i; i6++) {
                    dte dteVar2 = this.e[i6];
                    if (dteVar2.a.n != 1 && !dteVar2.d && (i = (dtdVar = dteVar2.e).e) != -1) {
                        for (int i7 = 0; i != -1 && i7 < dtdVar.a; i7++) {
                            if (dtdVar.b[i] == dtiVarK.c) {
                                float fA = dteVar2.e.a(dtiVarK);
                                if (fA >= 0.0f) {
                                    break;
                                }
                                float f2 = (-dteVar2.b) / fA;
                                if (f2 >= f) {
                                    break;
                                }
                                i5 = i6;
                                f = f2;
                                break;
                            }
                            i = dtdVar.c[i];
                        }
                    }
                }
                if (i5 >= 0) {
                    dte dteVar3 = this.e[i5];
                    dteVar3.a.d = -1;
                    dteVar3.b(dtiVarK);
                    dti dtiVar2 = dteVar3.a;
                    dtiVar2.d = i5;
                    dtiVar2.e(this, dteVar3);
                }
                z = false;
            }
        }
    }

    private final dti v(int i) {
        dti dtiVar = (dti) ((adbd) this.j.a).e();
        if (dtiVar == null) {
            dtiVar = new dti(i);
            dtiVar.n = i;
        } else {
            dtiVar.c();
            dtiVar.n = i;
        }
        int i2 = this.q;
        int i3 = this.k;
        if (i2 >= i3) {
            int i4 = i3 << 1;
            this.k = i4;
            this.p = (dti[]) Arrays.copyOf(this.p, i4);
        }
        dti[] dtiVarArr = this.p;
        int i5 = this.q;
        this.q = i5 + 1;
        dtiVarArr[i5] = dtiVar;
        return dtiVar;
    }

    public final dte a() {
        vhi vhiVar = this.j;
        dte dteVar = (dte) ((adbd) vhiVar.b).e();
        if (dteVar == null) {
            dteVar = new dte(vhiVar);
            b++;
        } else {
            dteVar.a = null;
            dteVar.e.f();
            dteVar.b = 0.0f;
            dteVar.d = false;
        }
        dti.a++;
        return dteVar;
    }

    public final dti b(Object obj) {
        dti dtiVar;
        if (obj == null) {
            return null;
        }
        if (this.h + 1 >= this.m) {
            s();
        }
        dtm dtmVar = (dtm) obj;
        dti dtiVar2 = dtmVar.h;
        if (dtiVar2 == null) {
            dtmVar.m();
            dtiVar = dtmVar.h;
        } else {
            dtiVar = dtiVar2;
        }
        int i = dtiVar.c;
        if (i == -1) {
            int i2 = this.d + 1;
            this.d = i2;
            this.h++;
            dtiVar.c = i2;
            dtiVar.n = 1;
            ((dti[]) this.j.c)[i2] = dtiVar;
        } else if (i > this.d || ((dti[]) this.j.c)[i] == null) {
            if (i != -1) {
                dtiVar.c();
            }
            int i3 = this.d + 1;
            this.d = i3;
            this.h++;
            dtiVar.c = i3;
            dtiVar.n = 1;
            ((dti[]) this.j.c)[i3] = dtiVar;
        }
        return dtiVar;
    }

    public final dti c() {
        if (this.h + 1 >= this.m) {
            s();
        }
        dti dtiVarV = v(3);
        int i = this.d + 1;
        this.d = i;
        this.h++;
        dtiVarV.c = i;
        ((dti[]) this.j.c)[i] = dtiVarV;
        return dtiVarV;
    }

    public final void d(dti dtiVar, dti dtiVar2, int i, float f, dti dtiVar3, dti dtiVar4, int i2, int i3) {
        dte dteVarA = a();
        if (dtiVar2 == dtiVar3) {
            dteVarA.e.g(dtiVar, 1.0f);
            dteVarA.e.g(dtiVar4, 1.0f);
            dteVarA.e.g(dtiVar2, -2.0f);
        } else if (f == 0.5f) {
            dteVarA.e.g(dtiVar, 1.0f);
            dteVarA.e.g(dtiVar2, -1.0f);
            dteVarA.e.g(dtiVar3, -1.0f);
            dteVarA.e.g(dtiVar4, 1.0f);
            if (i > 0 || i2 > 0) {
                dteVarA.b = (-i) + i2;
            }
        } else if (f <= 0.0f) {
            dteVarA.e.g(dtiVar, -1.0f);
            dteVarA.e.g(dtiVar2, 1.0f);
            dteVarA.b = i;
        } else if (f >= 1.0f) {
            dteVarA.e.g(dtiVar4, -1.0f);
            dteVarA.e.g(dtiVar3, 1.0f);
            dteVarA.b = -i2;
        } else {
            float f2 = 1.0f - f;
            dteVarA.e.g(dtiVar, f2);
            dteVarA.e.g(dtiVar2, -f2);
            dteVarA.e.g(dtiVar3, -f);
            dteVarA.e.g(dtiVar4, f);
            if (i > 0 || i2 > 0) {
                dteVarA.b = ((-i) * f2) + (i2 * f);
            }
        }
        if (i3 != 8) {
            dteVarA.f(this, i3);
        }
        e(dteVarA);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0106  */
    public final void e(dte dteVar) {
        boolean z;
        boolean z2;
        dti dtiVarA;
        if (this.i + 1 >= this.o || this.h + 1 >= this.m) {
            s();
        }
        if (!dteVar.d) {
            if (this.e.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int i = dteVar.e.a;
                    for (int i2 = 0; i2 < i; i2++) {
                        dti dtiVarD = dteVar.e.d(i2);
                        if (dtiVarD.d != -1 || dtiVarD.g) {
                            dteVar.c.add(dtiVarD);
                        } else {
                            boolean z4 = dtiVarD.m;
                        }
                    }
                    ArrayList arrayList = dteVar.c;
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i3 = 0; i3 < size; i3++) {
                            dti dtiVar = (dti) arrayList.get(i3);
                            if (dtiVar.g) {
                                dteVar.c(this, dtiVar, true);
                            } else {
                                boolean z5 = dtiVar.m;
                                dteVar.d(this, this.e[dtiVar.d], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (dteVar.a != null && dteVar.e.a == 0) {
                    dteVar.d = true;
                    this.c = true;
                }
            }
            if (dteVar.e()) {
                return;
            }
            float f = dteVar.b;
            float f2 = 0.0f;
            if (f < 0.0f) {
                dteVar.b = -f;
                dtd dtdVar = dteVar.e;
                int i4 = dtdVar.e;
                for (int i5 = 0; i4 != -1 && i5 < dtdVar.a; i5++) {
                    float[] fArr = dtdVar.d;
                    fArr[i4] = -fArr[i4];
                    i4 = dtdVar.c[i4];
                }
            }
            int i6 = dteVar.e.a;
            float f3 = 0.0f;
            float f4 = 0.0f;
            dti dtiVar2 = null;
            dti dtiVar3 = null;
            int i7 = 0;
            boolean z6 = false;
            boolean z7 = false;
            while (i7 < i6) {
                float fB = dteVar.e.b(i7);
                dti dtiVarD2 = dteVar.e.d(i7);
                float f5 = f2;
                if (dtiVarD2.n == 1) {
                    if (dtiVar2 == null) {
                        if (dtiVarD2.l <= 1) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        dtiVar2 = dtiVarD2;
                        f3 = fB;
                    } else {
                        if (f3 > fB) {
                            if (dtiVarD2.l > 1) {
                                z6 = false;
                            }
                            dtiVar2 = dtiVarD2;
                            f3 = fB;
                        } else if (z6 || dtiVarD2.l > 1) {
                        }
                        z6 = true;
                        dtiVar2 = dtiVarD2;
                        f3 = fB;
                    }
                } else if (dtiVar2 == null) {
                    if (fB >= f5) {
                        dtiVar2 = null;
                    } else {
                        if (dtiVar3 != null) {
                            if (f4 > fB) {
                                if (dtiVarD2.l > 1) {
                                    z7 = false;
                                }
                            } else if (z7 || dtiVarD2.l > 1) {
                                dtiVar2 = null;
                            }
                            z7 = true;
                        } else if (dtiVarD2.l <= 1) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        dtiVar3 = dtiVarD2;
                        dtiVar2 = null;
                        f4 = fB;
                    }
                }
                i7++;
                f2 = f5;
            }
            float f6 = f2;
            if (dtiVar2 == null) {
                dtiVar2 = dtiVar3;
            }
            if (dtiVar2 == null) {
                z = true;
            } else {
                dteVar.b(dtiVar2);
                z = false;
            }
            if (dteVar.e.a == 0) {
                dteVar.d = true;
            }
            if (z) {
                if (this.h + 1 >= this.m) {
                    s();
                }
                dti dtiVarV = v(3);
                int i8 = this.d + 1;
                this.d = i8;
                this.h++;
                dtiVarV.c = i8;
                vhi vhiVar = this.j;
                ((dti[]) vhiVar.c)[i8] = dtiVarV;
                dteVar.a = dtiVarV;
                int i9 = this.i;
                q(dteVar);
                if (this.i == i9 + 1) {
                    dte dteVar2 = this.s;
                    dteVar2.a = null;
                    dteVar2.e.f();
                    int i10 = 0;
                    while (true) {
                        dtd dtdVar2 = dteVar.e;
                        if (i10 >= dtdVar2.a) {
                            break;
                        }
                        dteVar2.e.e(dtdVar2.d(i10), dteVar.e.b(i10), true);
                        i10++;
                    }
                    u(this.s);
                    if (dtiVarV.d == -1) {
                        if (dteVar.a == dtiVarV && (dtiVarA = dteVar.a(null, dtiVarV)) != null) {
                            dteVar.b(dtiVarA);
                        }
                        if (!dteVar.d) {
                            dteVar.a.e(this, dteVar);
                        }
                        ((adbd) vhiVar.b).f(dteVar);
                        this.i--;
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            dti dtiVar4 = dteVar.a;
            if (dtiVar4 == null) {
                return;
            }
            if ((dtiVar4.n != 1 && dteVar.b < f6) || z2) {
                return;
            }
        }
        q(dteVar);
    }

    public final void f(dti dtiVar, int i) {
        int i2 = dtiVar.d;
        if (i2 == -1) {
            dtiVar.d(this, i);
            for (int i3 = 0; i3 < this.d + 1; i3++) {
                dti dtiVar2 = ((dti[]) this.j.c)[i3];
            }
            return;
        }
        if (i2 == -1) {
            float f = i;
            dte dteVarA = a();
            dteVarA.a = dtiVar;
            dtiVar.f = f;
            dteVarA.b = f;
            dteVarA.d = true;
            e(dteVarA);
            return;
        }
        dte dteVar = this.e[i2];
        if (dteVar.d) {
            dteVar.b = i;
            return;
        }
        if (dteVar.e.a == 0) {
            dteVar.d = true;
            dteVar.b = i;
            return;
        }
        dte dteVarA2 = a();
        if (i < 0) {
            dteVarA2.b = -i;
            dteVarA2.e.g(dtiVar, 1.0f);
        } else {
            dteVarA2.b = i;
            dteVarA2.e.g(dtiVar, -1.0f);
        }
        e(dteVarA2);
    }

    public final void g(dti dtiVar, dti dtiVar2, int i, int i2) {
        dte dteVarA = a();
        dti dtiVarC = c();
        dtiVarC.e = 0;
        dteVarA.h(dtiVar, dtiVar2, dtiVarC, i);
        if (i2 != 8) {
            i(dteVarA, (int) (-dteVarA.e.a(dtiVarC)), i2);
        }
        e(dteVarA);
    }

    public final void h(dti dtiVar, dti dtiVar2, int i, int i2) {
        dte dteVarA = a();
        dti dtiVarC = c();
        dtiVarC.e = 0;
        dteVarA.i(dtiVar, dtiVar2, dtiVarC, i);
        if (i2 != 8) {
            i(dteVarA, (int) (-dteVarA.e.a(dtiVarC)), i2);
        }
        e(dteVarA);
    }

    final void i(dte dteVar, int i, int i2) {
        dteVar.e.g(p(i2), i);
    }

    public final void j() {
        dte dteVar = this.r;
        if (dteVar.e()) {
            r();
            return;
        }
        if (!this.g) {
            l(dteVar);
            return;
        }
        for (int i = 0; i < this.i; i++) {
            if (!this.e[i].d) {
                l(dteVar);
                return;
            }
        }
        r();
    }

    public final void k() {
        vhi vhiVar;
        int i = 0;
        while (true) {
            vhiVar = this.j;
            dti[] dtiVarArr = (dti[]) vhiVar.c;
            if (i >= dtiVarArr.length) {
                break;
            }
            dti dtiVar = dtiVarArr[i];
            if (dtiVar != null) {
                dtiVar.c();
            }
            i++;
        }
        Object obj = vhiVar.a;
        dti[] dtiVarArr2 = this.p;
        int i2 = this.q;
        int length = dtiVarArr2.length;
        if (i2 > length) {
            i2 = length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            dti dtiVar2 = dtiVarArr2[i3];
            adbd adbdVar = (adbd) obj;
            int i4 = adbdVar.a;
            if (i4 < 256) {
                ((Object[]) adbdVar.b)[i4] = dtiVar2;
                adbdVar.a = i4 + 1;
            }
        }
        this.q = 0;
        Arrays.fill((Object[]) vhiVar.c, (Object) null);
        this.d = 0;
        dth dthVar = (dth) this.r;
        dthVar.f = 0;
        dthVar.b = 0.0f;
        this.h = 1;
        for (int i5 = 0; i5 < this.i; i5++) {
            dte dteVar = this.e[i5];
        }
        t();
        this.i = 0;
        this.s = new dte(vhiVar);
    }

    final void l(dte dteVar) {
        boolean z;
        for (int i = 0; i < this.i; i++) {
            dte dteVar2 = this.e[i];
            if (dteVar2.a.n != 1) {
                float f = 0.0f;
                if (dteVar2.b < 0.0f) {
                    boolean z2 = false;
                    int i2 = 0;
                    while (!z2) {
                        i2++;
                        float f2 = Float.MAX_VALUE;
                        int i3 = -1;
                        int i4 = -1;
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < this.i) {
                            dte dteVar3 = this.e[i5];
                            if (dteVar3.a.n != 1 && !dteVar3.d && dteVar3.b < f) {
                                int i7 = dteVar3.e.a;
                                int i8 = 0;
                                while (i8 < i7) {
                                    dti dtiVarD = dteVar3.e.d(i8);
                                    float fA = dteVar3.e.a(dtiVarD);
                                    if (fA > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = dtiVarD.h[i9] / fA;
                                            if ((f3 < f2 && i9 == i6) || i9 > i6) {
                                                i4 = dtiVarD.c;
                                                i6 = i9;
                                                f2 = f3;
                                                i3 = i5;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i5++;
                            f = 0.0f;
                        }
                        if (i3 != -1) {
                            dte dteVar4 = this.e[i3];
                            dteVar4.a.d = -1;
                            dteVar4.b(((dti[]) this.j.c)[i4]);
                            dti dtiVar = dteVar4.a;
                            dtiVar.d = i3;
                            dtiVar.e(this, dteVar4);
                            z = false;
                        } else {
                            z = true;
                        }
                        z2 = (!(i2 <= this.h / 2)) | z;
                        f = 0.0f;
                    }
                    break;
                }
            }
        }
        u(dteVar);
        r();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0036  */
    public final void m(dti dtiVar, dti dtiVar2, int i, int i2) {
        boolean z;
        if (i2 == 8) {
            if (dtiVar2.g && dtiVar.d == -1) {
                dtiVar.d(this, dtiVar2.f + i);
                return;
            }
            i2 = 8;
        }
        dte dteVarA = a();
        if (i == 0) {
            dteVarA.e.g(dtiVar, -1.0f);
            dteVarA.e.g(dtiVar2, 1.0f);
        } else {
            if (i < 0) {
                i = -i;
                z = true;
            } else {
                z = false;
            }
            dteVarA.b = i;
            if (z) {
                dteVarA.e.g(dtiVar, 1.0f);
                dteVarA.e.g(dtiVar2, -1.0f);
            } else {
                dteVarA.e.g(dtiVar, -1.0f);
                dteVarA.e.g(dtiVar2, 1.0f);
            }
        }
        if (i2 != 8) {
            dteVarA.f(this, i2);
        }
        e(dteVarA);
    }

    public final void n(dti dtiVar, dti dtiVar2, dti dtiVar3, dti dtiVar4, float f) {
        dte dteVarA = a();
        dteVarA.g(dtiVar, dtiVar2, dtiVar3, dtiVar4, f);
        e(dteVarA);
    }

    public final dti p(int i) {
        if (this.h + 1 >= this.m) {
            s();
        }
        dti dtiVarV = v(4);
        int i2 = this.d + 1;
        this.d = i2;
        this.h++;
        dtiVarV.c = i2;
        dtiVarV.e = i;
        ((dti[]) this.j.c)[i2] = dtiVarV;
        dth dthVar = (dth) this.r;
        dtg dtgVar = dthVar.g;
        dtgVar.a = dtiVarV;
        Arrays.fill(dtgVar.a.i, 0.0f);
        dtiVarV.i[dtiVarV.e] = 1.0f;
        dthVar.l(dtiVarV);
        return dtiVarV;
    }
}
