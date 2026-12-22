package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adme implements adnp {
    final adjz a;
    boolean b = false;
    final /* synthetic */ admg c;

    public adme(admg admgVar, adjz adjzVar) {
        this.c = admgVar;
        this.a = adjzVar;
    }

    public static final String e(adew adewVar) {
        int iOrdinal;
        if (adewVar == null || (iOrdinal = adewVar.ordinal()) == 0) {
            return "none";
        }
        if (iOrdinal == 1) {
            return "integrity_only";
        }
        if (iOrdinal == 2) {
            return "privacy_and_integrity";
        }
        throw new IllegalArgumentException("Unknown SecurityLevel: ".concat(adewVar.toString()));
    }

    public static final String f(adap adapVar, adao adaoVar) {
        String str = (String) adapVar.a(adaoVar);
        return str == null ? "" : str;
    }

    public static final String g(adap adapVar) {
        String str = (String) adapVar.a(adci.b);
        if (str == null) {
            str = (String) adapVar.a(adek.a);
        }
        return str == null ? "" : str;
    }

    @Override // defpackage.adnp
    public final void a(boolean z) {
        this.c.f(this.a, z);
    }

    @Override // defpackage.adnp
    public final void b() {
        admg admgVar = this.c;
        admgVar.d.a(2, "READY");
        admgVar.g.execute(new adkl(this, 11));
    }

    @Override // defpackage.adnp
    public final void c(adfi adfiVar, adkr adkrVar) {
        Object[] objArr = {this.a.c(), admg.k(adfiVar)};
        admg admgVar = this.c;
        admgVar.d.b(2, "{0} SHUTDOWN with {1}", objArr);
        this.b = true;
        admgVar.g.execute(new adkd(this, adkrVar, adfiVar, 3));
    }

    @Override // defpackage.adnp
    public final void d() {
        xzh.aw(this.b, "transportShutdown() must be called before transportTerminated().");
        adjz adjzVar = this.a;
        Object[] objArr = {adjzVar.c()};
        admg admgVar = this.c;
        admgVar.d.b(2, "{0} Terminated", objArr);
        admgVar.f(adjzVar, false);
        Iterator it = admgVar.f.iterator();
        if (it.hasNext()) {
            throw null;
        }
        admgVar.g.execute(new adkl(this, 12));
    }

    @Override // defpackage.adnp
    public final void h() {
        Iterator it = this.c.f.iterator();
        if (it.hasNext()) {
            throw null;
        }
    }
}
