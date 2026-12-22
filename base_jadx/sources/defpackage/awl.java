package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class awl implements axp {
    private final axp a;
    private final int b = 48;

    public awl(axp axpVar) {
        this.a = axpVar;
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        return this.a.a(dpyVar);
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        return 0;
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        return 0;
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        return this.a.d(dpyVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awl) {
            awl awlVar = (awl) obj;
            if (adyi.f(this.a, awlVar.a)) {
                int i = awlVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 48;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        axt.a(sb, "Top");
        axt.a(sb, "Bottom");
        return "(" + this.a + " only " + a.bW((byte) 41, sb.toString(), "WindowInsetsSides(") + ')';
    }
}
