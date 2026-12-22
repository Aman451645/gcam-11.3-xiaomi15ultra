package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfs extends zva {
    public static wfs e(zvp zvpVar) {
        return zvpVar instanceof wfs ? (wfs) zvpVar : new wfs(zvpVar);
    }

    public final wfs b(Class cls, ymi ymiVar, Executor executor) {
        return new wfs(xzh.aL(this.a, cls, ymiVar, executor));
    }

    public final wfs d(Class cls, zud zudVar, Executor executor) {
        return new wfs(xzh.aM(this.a, cls, zudVar, executor));
    }

    public final wfs f(ymi ymiVar, Executor executor) {
        int i = yir.a;
        yio yioVar = new yio(yhu.d(), ymiVar);
        int i2 = ztx.c;
        zvp zvpVar = this.a;
        ztw ztwVar = new ztw(zvpVar, yioVar);
        zvpVar.c(ztwVar, zek.ar(executor, ztwVar));
        return new wfs(ztwVar);
    }

    public final wfs g(zud zudVar, Executor executor) {
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), zudVar);
        int i2 = ztx.c;
        zvp zvpVar = this.a;
        ztv ztvVar = new ztv(zvpVar, yimVar);
        zvpVar.c(ztvVar, zek.ar(executor, ztvVar));
        return new wfs(ztvVar);
    }
}
