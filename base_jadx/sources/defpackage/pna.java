package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pna implements pmz {
    public final req a;
    private final uun b;
    private final Object c = new Object();
    private final rhm d = new rhm((byte[]) null, (char[]) null);

    public pna(req reqVar, uun uunVar) {
        this.a = reqVar;
        this.b = uunVar;
    }

    @Override // defpackage.pmz
    public final void a(tgy tgyVar, float f) {
        synchronized (this.c) {
            this.b.execute(new ezg(this, this.d.m(tgyVar, f), 5));
        }
    }
}
