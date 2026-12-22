package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ezo extends ezp {
    public eyd a;
    public tpw b;
    private final eol c;
    private zyd d;

    public ezo(eol eolVar, ezv ezvVar) {
        super(ezvVar);
        this.c = eolVar;
    }

    @Override // defpackage.ezp
    public final int a() {
        eyd eydVar = this.a;
        eydVar.getClass();
        return eydVar.a();
    }

    @Override // defpackage.ezp
    protected final synchronized void b() {
        eyd eydVar = this.a;
        eydVar.getClass();
        eydVar.u();
        super.b();
    }

    @Override // defpackage.ezp, defpackage.eyh
    public final void d() {
        eyd eydVar = this.a;
        eydVar.getClass();
        eydVar.getClass();
        this.n.d(new ezn(eydVar, 0), true);
    }

    @Override // defpackage.ezp
    public final void e() {
    }

    @Override // defpackage.ezp
    public final void f(eyj eyjVar) {
        this.a = new eyd(this.c, eyjVar, this.n);
    }

    @Override // defpackage.ezp
    public final void g() {
        this.n.d(new ezn(this, 1), true);
    }

    @Override // defpackage.ezp
    public final void q(zyd zydVar, boolean z) {
        this.d = zydVar;
    }

    @Override // defpackage.ezp, defpackage.eyh
    public final void v(eom eomVar) {
        this.n.d(new exo(this, eomVar, 5), true);
    }

    @Override // defpackage.ezp
    public final void w(final int i, final long j) {
        final zyd zydVar = this.d;
        zydVar.getClass();
        this.b.getClass();
        this.n.d(new ezu() { // from class: ezm
            @Override // defpackage.ezu
            public final void a() {
                eok eokVar = (eok) zydVar.a;
                int i2 = eokVar.w;
                eom eomVar = new eom(i, -1, eokVar.v, i2);
                eyd eydVar = this.a.a;
                eydVar.getClass();
                eydVar.e(eomVar, j);
                int i3 = exf.a;
            }
        }, true);
    }

    @Override // defpackage.ezp
    public final void x(tpw tpwVar) {
        this.b = tpwVar;
    }
}
