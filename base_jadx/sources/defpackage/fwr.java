package defpackage;

import java.io.EOFException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwr implements fok {
    private final int a;
    private final esz d;
    private fom e;
    private long f;
    private boolean i;
    private boolean j;
    private boolean k;
    private final acns l;
    private final fws b = new fws(true, null, 0, "audio/mp4a-latm");
    private final esz c = new esz(2048);
    private int h = -1;
    private long g = -1;

    public fwr(int i) {
        this.a = i;
        esz eszVar = new esz(10);
        this.d = eszVar;
        this.l = new acns(eszVar.b, null, null);
    }

    private final int h(fol folVar) {
        fod fodVar;
        int i = 0;
        while (true) {
            esz eszVar = this.d;
            fodVar = (fod) folVar;
            fodVar.n(eszVar.b, 0, 10, false);
            eszVar.N(0);
            if (eszVar.o() != 4801587) {
                break;
            }
            eszVar.O(3);
            int iL = eszVar.l();
            i += iL + 10;
            fodVar.m(iL, false);
        }
        folVar.k();
        fodVar.m(i, false);
        if (this.g == -1) {
            this.g = i;
        }
        return i;
    }

    private final void i(fol folVar) throws epj {
        if (this.i) {
            return;
        }
        this.h = -1;
        folVar.k();
        long j = 0;
        int i = 0;
        if (((fod) folVar).b == 0) {
            h(folVar);
        }
        int i2 = 0;
        while (true) {
            try {
                esz eszVar = this.d;
                if (folVar.n(eszVar.b, 0, 2, true)) {
                    eszVar.N(0);
                    if (!fws.g(eszVar.r())) {
                        break;
                    }
                    if (folVar.n(eszVar.b, 0, 4, true)) {
                        acns acnsVar = this.l;
                        acnsVar.y(14);
                        int iQ = acnsVar.q(13);
                        if (iQ <= 6) {
                            this.i = true;
                            throw new epj("Malformed ADTS stream", null, true, 1);
                        }
                        j += (long) iQ;
                        i2++;
                        if (i2 != 1000 && folVar.m(iQ - 6, true)) {
                        }
                    }
                }
            } catch (EOFException unused) {
            }
            i = i2;
            break;
        }
        folVar.k();
        if (i > 0) {
            this.h = (int) (j / ((long) i));
        } else {
            this.h = -1;
        }
        this.i = true;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.e = fomVar;
        this.b.b(fomVar, new fxy(Integer.MIN_VALUE, 0, 1));
        fomVar.s();
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.j = false;
        this.b.f();
        this.f = j2;
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        int iH = h(folVar);
        int i = iH;
        int i2 = 0;
        int i3 = 0;
        do {
            esz eszVar = this.d;
            fod fodVar = (fod) folVar;
            fodVar.n(eszVar.b, 0, 2, false);
            eszVar.N(0);
            if (fws.g(eszVar.r())) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                fodVar.n(eszVar.b, 0, 4, false);
                acns acnsVar = this.l;
                acnsVar.y(14);
                int iQ = acnsVar.q(13);
                if (iQ <= 6) {
                    i++;
                    folVar.k();
                    fodVar.m(i, false);
                } else {
                    fodVar.m(iQ - 6, false);
                    i3 += iQ;
                }
            } else {
                i++;
                folVar.k();
                fodVar.m(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - iH < 8192);
        return false;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        int i;
        int i2;
        this.e.getClass();
        long j = ((fod) folVar).a;
        int i3 = this.a;
        if (i3 != 0 && j != -1) {
            i(folVar);
        }
        esz eszVar = this.c;
        int iA = folVar.a(eszVar.b, 0, 2048);
        if (!this.k) {
            if (i3 == 0 || (i = this.h) <= 0) {
                this.e.y(new fpa(-9223372036854775807L, 0L));
                this.k = true;
            } else {
                long j2 = this.b.a;
                if (j2 != -9223372036854775807L) {
                    i2 = iA;
                } else if (iA == -1) {
                    i2 = -1;
                }
                if (j2 != -9223372036854775807L) {
                    this.e.y(new foc(j, this.g, (int) ((((long) i) * 8000000) / j2), i, true));
                    iA = i2;
                } else {
                    iA = i2;
                    this.e.y(new fpa(-9223372036854775807L, 0L));
                }
                this.k = true;
            }
        }
        if (iA == -1) {
            return -1;
        }
        eszVar.N(0);
        eszVar.M(iA);
        if (!this.j) {
            this.b.b = this.f;
            this.j = true;
        }
        this.b.a(eszVar);
        return 0;
    }
}
