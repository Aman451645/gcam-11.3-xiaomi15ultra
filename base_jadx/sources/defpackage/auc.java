package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class auc implements axp {
    private final int a;
    private final String b;
    private final caw c;
    private final caw d;

    public auc(int i, String str) {
        this.a = i;
        this.b = str;
        dwn dwnVar = dwn.a;
        cby cbyVar = cby.c;
        this.c = new cbg(dwnVar, cbyVar);
        this.d = new cbg(Boolean.TRUE, cbyVar);
    }

    @Override // defpackage.axp
    public final int a(dpy dpyVar) {
        return e().e;
    }

    @Override // defpackage.axp
    public final int b(dpy dpyVar, dqj dqjVar) {
        return e().b;
    }

    @Override // defpackage.axp
    public final int c(dpy dpyVar, dqj dqjVar) {
        return e().d;
    }

    @Override // defpackage.axp
    public final int d(dpy dpyVar) {
        return e().c;
    }

    public final dwn e() {
        return (dwn) this.c.a();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof auc) && this.a == ((auc) obj).a;
        }
        return true;
    }

    public final void f(boolean z) {
        this.d.h(Boolean.valueOf(z));
    }

    public final void g(eae eaeVar) {
        int i = this.a;
        this.c.h(eaeVar.f(i));
        f(eaeVar.w(i));
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return this.b + '(' + e().b + ", " + e().c + ", " + e().d + ", " + e().e + ')';
    }
}
