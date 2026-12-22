package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class prx implements pso {
    public boolean a;
    public tfc b;
    public vky c;
    private int d;

    private final void c() {
        this.d = 0;
        this.b = null;
        this.c = null;
        this.a = false;
    }

    @Override // defpackage.pso
    public final void N(psm psmVar, pse pseVar, int i) {
    }

    public final synchronized void a(int i) {
        c();
        this.d = i;
    }

    public final synchronized void b() {
        if (this.d != 0) {
            c();
        }
    }
}
