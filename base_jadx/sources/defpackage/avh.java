package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avh implements axp {
    private final axp a;
    private final axp b;

    public avh(axp axpVar, axp axpVar2) {
        this.a = axpVar;
        this.b = axpVar2;
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        int iA = this.a.a(dpyVar) - this.b.a(dpyVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        int iB = this.a.b(dpyVar, dqjVar) - this.b.b(dpyVar, dqjVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        int iC = this.a.c(dpyVar, dqjVar) - this.b.c(dpyVar, dqjVar);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        int iD = this.a.d(dpyVar) - this.b.d(dpyVar);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof avh) {
            avh avhVar = (avh) obj;
            if (adyi.f(avhVar.a, this.a) && adyi.f(avhVar.b, this.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ')';
    }
}
