package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class awe implements awt {
    private final axp a;
    private final dpy b;

    public awe(axp axpVar, dpy dpyVar) {
        this.a = axpVar;
        this.b = dpyVar;
    }

    @Override // defpackage.awt
    public final float a() {
        axp axpVar = this.a;
        dpy dpyVar = this.b;
        return dpyVar.fI(axpVar.a(dpyVar));
    }

    @Override // defpackage.awt
    public final float b(dqj dqjVar) {
        axp axpVar = this.a;
        dpy dpyVar = this.b;
        return dpyVar.fI(axpVar.b(dpyVar, dqjVar));
    }

    @Override // defpackage.awt
    public final float c(dqj dqjVar) {
        axp axpVar = this.a;
        dpy dpyVar = this.b;
        return dpyVar.fI(axpVar.c(dpyVar, dqjVar));
    }

    @Override // defpackage.awt
    public final float d() {
        axp axpVar = this.a;
        dpy dpyVar = this.b;
        return dpyVar.fI(axpVar.d(dpyVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awe) {
            awe aweVar = (awe) obj;
            if (adyi.f(this.a, aweVar.a) && adyi.f(this.b, aweVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ')';
    }
}
