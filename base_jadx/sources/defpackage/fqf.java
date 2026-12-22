package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqf implements fok {
    private fom f;
    private boolean h;
    private long i;
    private int j;
    private int k;
    private int l;
    private long m;
    private boolean n;
    private fqe o;
    private fqj p;
    private final esz a = new esz(4);
    private final esz b = new esz(9);
    private final esz c = new esz(11);
    private final esz d = new esz();
    private final fqg e = new fqg();
    private int g = 1;

    private final esz h(fol folVar) {
        esz eszVar = this.d;
        if (this.l > eszVar.d()) {
            eszVar.L(new byte[Math.max(eszVar.d() << 1, this.l)], 0);
        } else {
            eszVar.N(0);
        }
        eszVar.M(this.l);
        ((fod) folVar).o(eszVar.b, 0, this.l, false);
        return eszVar;
    }

    private final void i() {
        if (this.n) {
            return;
        }
        this.f.y(new fpa(-9223372036854775807L, 0L));
        this.n = true;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.f = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        esz eszVar = this.a;
        fod fodVar = (fod) folVar;
        fodVar.n(eszVar.b, 0, 3, false);
        eszVar.N(0);
        if (eszVar.o() != 4607062) {
            return false;
        }
        fodVar.n(eszVar.b, 0, 2, false);
        eszVar.N(0);
        if ((eszVar.r() & 250) != 0) {
            return false;
        }
        fodVar.n(eszVar.b, 0, 4, false);
        eszVar.N(0);
        int iH = eszVar.h();
        folVar.k();
        fodVar.m(iH, false);
        fodVar.n(eszVar.b, 0, 4, false);
        eszVar.N(0);
        return eszVar.h() == 0;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0009 A[SYNTHETIC] */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        long j;
        boolean zC;
        boolean z;
        long j2;
        this.f.getClass();
        while (true) {
            int i = this.g;
            int i2 = 8;
            if (i == 1) {
                esz eszVar = this.b;
                if (!folVar.o(eszVar.b, 0, 9, true)) {
                    return -1;
                }
                eszVar.N(0);
                eszVar.O(4);
                int iM = eszVar.m();
                int i3 = iM & 4;
                int i4 = iM & 1;
                if (i3 != 0 && this.o == null) {
                    this.o = new fqe(this.f.r(8, 1));
                }
                if (i4 != 0 && this.p == null) {
                    this.p = new fqj(this.f.r(9, 2));
                }
                this.f.s();
                this.j = eszVar.h() - 5;
                this.g = 2;
            } else if (i == 2) {
                ((fod) folVar).p(this.j, false);
                this.j = 0;
                this.g = 3;
            } else if (i == 3) {
                esz eszVar2 = this.c;
                if (!folVar.o(eszVar2.b, 0, 11, true)) {
                    return -1;
                }
                eszVar2.N(0);
                this.k = eszVar2.m();
                this.l = eszVar2.o();
                this.m = eszVar2.o();
                this.m = (((long) (eszVar2.m() << 24)) | this.m) * 1000;
                eszVar2.O(3);
                this.g = 4;
            } else {
                if (i != 4) {
                    throw new IllegalStateException();
                }
                if (this.h) {
                    j = this.i + this.m;
                } else {
                    j = this.e.a == -9223372036854775807L ? 0L : this.m;
                }
                int i5 = this.k;
                if (i5 == 8) {
                    if (this.o != null) {
                        i();
                        zC = this.o.c(h(folVar), j);
                    }
                    z = true;
                    if (!this.h && zC) {
                        this.h = true;
                        if (this.e.a == -9223372036854775807L) {
                            j2 = -this.m;
                        } else {
                            j2 = 0;
                        }
                        this.i = j2;
                    }
                    this.j = 4;
                    this.g = 2;
                    if (z) {
                        return 0;
                    }
                } else {
                    i2 = i5;
                }
                if (i2 == 9) {
                    if (this.p != null) {
                        i();
                        zC = this.p.c(h(folVar), j);
                        z = true;
                    } else {
                        ((fod) folVar).p(this.l, false);
                        zC = false;
                        z = false;
                    }
                } else if (i2 != 18 || this.n) {
                    ((fod) folVar).p(this.l, false);
                    zC = false;
                    z = false;
                } else {
                    fqg fqgVar = this.e;
                    zC = fqgVar.c(h(folVar), j);
                    long j3 = fqgVar.a;
                    if (j3 != -9223372036854775807L) {
                        this.f.y(new fov(fqgVar.c, fqgVar.b, j3));
                        this.n = true;
                    }
                    z = true;
                }
                if (!this.h) {
                    this.h = true;
                    if (this.e.a == -9223372036854775807L) {
                        j2 = -this.m;
                    } else {
                        j2 = 0;
                    }
                    this.i = j2;
                }
                this.j = 4;
                this.g = 2;
                if (z) {
                    return 0;
                }
            }
        }
    }
}
