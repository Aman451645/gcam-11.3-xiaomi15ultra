package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vx {
    public final String a;
    public final xp b;
    public final aeck c;
    public boolean e;
    public vv f;
    public final aehb g;
    public aedt h;
    public wx i;
    private final aeio k;
    private wo l;
    private final int j = vw.a.c();
    public final Object d = new Object();

    public vx(String str, xp xpVar, aeck aeckVar) {
        this.a = str;
        this.b = xpVar;
        this.c = aeckVar;
        aeio aeioVarC = aeiv.c(1, 3, 0, 4);
        this.k = aeioVarC;
        this.g = aehh.a(aeioVarC);
        uw uwVar = uw.a;
        this.l = uwVar;
        if (!aeioVarC.d(uwVar)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final void a(pi piVar) {
        wo woVar;
        synchronized (this.d) {
            if (!this.e) {
                this.e = true;
                toString();
                vv vvVar = this.f;
                if (vvVar != null) {
                    synchronized (vvVar.a) {
                        vvVar.b = true;
                    }
                }
                aedt aedtVar = this.h;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                wx wxVar = this.i;
                if (wxVar != null) {
                    wxVar.b();
                }
                synchronized (this.d) {
                    woVar = this.l;
                }
                if (!(woVar instanceof um)) {
                    if (!(woVar instanceof un)) {
                        b(new un(null));
                    }
                    b(new um(this.a, 2, null, null, null, null, null, null, piVar));
                }
            }
        }
    }

    public final void b(wo woVar) {
        this.l = woVar;
        if (!this.k.d(woVar)) {
            throw new IllegalStateException(a.cd(this, woVar, "Failed to emit ", " in "));
        }
    }

    public final String toString() {
        return "VirtualCamera-" + this.j;
    }
}
