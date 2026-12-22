package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class exa implements eyj {
    final ijt c;
    private eyh d = new exi(1);
    public eyi a = new exj(1);
    public eyg b = new exh(1);
    private Executor e = zuj.INSTANCE;
    private int f = -1;
    private int g = -1;

    public exa(boolean z, int i) {
        this.c = new ijt(z, i);
    }

    public abstract eta a(int i, int i2);

    public abstract void b(int i, long j);

    @Override // defpackage.eyj
    public void c() {
        ijt ijtVar = this.c;
        ijtVar.e();
        this.d.u();
        for (int i = 0; i < ijtVar.b; i++) {
            this.d.d();
        }
    }

    @Override // defpackage.eyj
    public void d(eol eolVar, eom eomVar, long j) {
        try {
            int i = this.f;
            int i2 = eomVar.d;
            if (i != i2 || this.g != eomVar.e || !this.c.g()) {
                this.f = i2;
                int i3 = eomVar.e;
                this.g = i3;
                eta etaVarA = a(i2, i3);
                this.c.d(eolVar, etaVarA.b, etaVarA.c);
            }
            eom eomVarB = this.c.b();
            esj.r(eomVarB.c, eomVarB.d, eomVarB.e);
            if (k()) {
                esj.y();
            }
            b(eomVar.b, j);
            this.d.v(eomVar);
            this.a.e(eomVarB, j);
        } catch (eqh | esi e) {
            this.e.execute(new esu(this, e, 5, null));
        }
    }

    @Override // defpackage.eyj
    public void e() throws eqh {
        try {
            this.c.c();
        } catch (esi e) {
            throw new eqh(e, -9223372036854775807L);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Deque] */
    @Override // defpackage.eyj
    public void f(eom eomVar) {
        ijt ijtVar = this.c;
        ?? r1 = ijtVar.c;
        if (r1.contains(eomVar)) {
            xzh.av(r1.contains(eomVar));
            r1.remove(eomVar);
            ijtVar.d.add(eomVar);
            this.d.d();
        }
    }

    @Override // defpackage.eyj
    public final void g(Executor executor, eyg eygVar) {
        this.e = executor;
        this.b = eygVar;
    }

    @Override // defpackage.eyj
    public final void h(eyh eyhVar) {
        this.d = eyhVar;
        for (int i = 0; i < this.c.a(); i++) {
            eyhVar.d();
        }
    }

    @Override // defpackage.eyj
    public final void i(eyi eyiVar) {
        this.a = eyiVar;
    }

    @Override // defpackage.eyj
    public final void j() {
        this.a.a();
    }

    public boolean k() {
        return true;
    }
}
