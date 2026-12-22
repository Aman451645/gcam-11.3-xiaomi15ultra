package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class eyz implements eyj {
    private boolean f;
    public eyh a = new exi(3);
    private eyi c = new exj(2);
    public eyg b = new exh(2);
    private Executor d = zuj.INSTANCE;
    private int e = -1;

    protected final void a(Exception exc) {
        this.d.execute(new esu(this, exc, 14, null));
    }

    @Override // defpackage.eyj
    public final void c() {
        this.e = -1;
        this.a.u();
        this.a.d();
    }

    @Override // defpackage.eyj
    public void d(eol eolVar, eom eomVar, long j) {
        this.e = eomVar.b;
        this.c.e(eomVar, j);
    }

    @Override // defpackage.eyj
    public void e() {
        this.f = true;
        this.e = -1;
    }

    @Override // defpackage.eyj
    public final void f(eom eomVar) {
        boolean z = true;
        if (eomVar.b != this.e && !this.f) {
            z = false;
        }
        xzh.av(z);
        this.e = -1;
        this.a.v(eomVar);
        this.a.d();
    }

    @Override // defpackage.eyj
    public final void g(Executor executor, eyg eygVar) {
        this.d = executor;
        this.b = eygVar;
    }

    @Override // defpackage.eyj
    public final void h(eyh eyhVar) {
        this.a = eyhVar;
        if (this.e == -1) {
            eyhVar.d();
        }
    }

    @Override // defpackage.eyj
    public final void i(eyi eyiVar) {
        this.c = eyiVar;
    }

    @Override // defpackage.eyj
    public final void j() {
        this.c.a();
    }
}
