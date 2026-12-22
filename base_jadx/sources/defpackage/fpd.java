package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpd implements fok {
    private final int a;
    private final int b;
    private final String c;
    private int d;
    private int e;
    private fom f;
    private fpl g;

    public fpd(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.f = fomVar;
        fpl fplVarR = fomVar.r(1024, 4);
        this.g = fplVarR;
        eoj eojVar = new eoj();
        String str = this.c;
        eojVar.a(str);
        eojVar.d(str);
        fplVarR.p(new eok(eojVar));
        this.f.s();
        this.f.y(new fpe());
        this.e = 1;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        int i = this.a;
        xzh.av((i == -1 || this.b == -1) ? false : true);
        int i2 = this.b;
        esz eszVar = new esz(i2);
        ((fod) folVar).n(eszVar.b, 0, i2, false);
        return eszVar.r() == i;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        int i = this.e;
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException();
            }
            return -1;
        }
        fpl fplVar = this.g;
        fplVar.getClass();
        int iA = fplVar.a(folVar, 1024, true);
        if (iA == -1) {
            this.e = 2;
            this.g.d(0L, 1, this.d, 0, null);
            this.d = 0;
        } else {
            this.d += iA;
        }
        return 0;
    }
}
