package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class axj implements axp {
    private final axp a;
    private final axp b;

    public axj(axp axpVar, axp axpVar2) {
        this.a = axpVar;
        this.b = axpVar2;
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        return Math.max(this.a.a(dpyVar), this.b.a(dpyVar));
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        return Math.max(this.a.b(dpyVar, dqjVar), this.b.b(dpyVar, dqjVar));
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        return Math.max(this.a.c(dpyVar, dqjVar), this.b.c(dpyVar, dqjVar));
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        return Math.max(this.a.d(dpyVar), this.b.d(dpyVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axj) {
            axj axjVar = (axj) obj;
            if (adyi.f(axjVar.a, this.a) && adyi.f(axjVar.b, this.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
