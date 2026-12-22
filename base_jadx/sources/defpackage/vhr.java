package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vhr implements vdy {
    public final vei a;
    private final vgs b;
    private vav c;
    private final ufz d;

    public vhr(vei veiVar, vgs vgsVar, vav vavVar, ufz ufzVar) {
        this.b = vgsVar;
        this.a = veiVar;
        this.c = vavVar;
        this.d = ufzVar;
    }

    @Override // defpackage.vdy
    public final synchronized vdq a() {
        vgs vgsVar = this.b;
        vav vavVarA = vgsVar.a(true);
        if (vavVarA == null) {
            return null;
        }
        return new vhm(vgsVar, vavVarA, this.d);
    }

    @Override // defpackage.vdy
    public final vdu b() {
        return this.b.c;
    }

    @Override // defpackage.vdy
    public final boolean c() {
        return this.b.k();
    }

    @Override // defpackage.vdy
    public final boolean d() {
        return this.b.m();
    }

    @Override // defpackage.vdy
    public final boolean e() {
        return this.b.n();
    }

    final void f() {
        vav vavVar;
        synchronized (this) {
            vavVar = this.c;
            this.c = null;
        }
        if (vavVar != null) {
            vavVar.close();
        }
    }

    final synchronized boolean g() {
        return this.c != null;
    }

    public final String toString() {
        return this.b.toString();
    }
}
