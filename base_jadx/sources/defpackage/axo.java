package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class axo implements axp {
    private final String a;
    private final caw b;

    public axo(awf awfVar, String str) {
        this.a = str;
        this.b = new cbg(awfVar, cby.c);
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        return e().d;
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        return e().a;
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        return e().c;
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        return e().b;
    }

    public final awf e() {
        return (awf) this.b.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof axo) {
            return adyi.f(e(), ((axo) obj).e());
        }
        return false;
    }

    public final void f(awf awfVar) {
        this.b.h(awfVar);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a + "(left=" + e().a + ", top=" + e().b + ", right=" + e().c + ", bottom=" + e().d + ')';
    }
}
