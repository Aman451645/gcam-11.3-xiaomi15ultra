package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iki {
    private static final ikh b = new ijv();
    public ikh a;
    private final uun c;
    private final juv d;

    public iki(uun uunVar, juv juvVar) {
        this.c = uunVar;
        this.d = juvVar;
    }

    public final ikh a(ijt ijtVar) {
        ikh ikhVar = this.a;
        if (ikhVar != null && ikhVar.c() != 3) {
            return b;
        }
        this.a = this.d.f(ijtVar);
        this.c.execute(new ihk(this, 11));
        return this.a;
    }
}
