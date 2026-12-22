package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyo {
    public static final zbb a = zbb.g("iyo");
    public final Executor b;
    public final vbr c;
    public final adxj d;
    public final String e;
    private final zwb f;
    private zvp g;

    public iyo(Executor executor, vbr vbrVar, uvb uvbVar, String str) {
        vbrVar.getClass();
        akm akmVar = new akm((Object) uvbVar, 3, (short[]) null);
        this.b = executor;
        this.c = vbrVar;
        this.d = akmVar;
        this.e = str;
        zwb zwbVar = new zwb();
        this.f = zwbVar;
        this.g = zwbVar;
    }

    private final void d(zvp zvpVar, String str) {
        iyn iynVar = new iyn(this, str);
        zvpVar.c(new zvd(zvpVar, iynVar), zuj.INSTANCE);
    }

    public final zvp a() {
        zwb zwbVar = this.f;
        if (zwbVar.isDone() || zwbVar.isCancelled()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        d(this.g, "All of ".concat(this.e));
        zwbVar.d(Boolean.TRUE);
        return this.g;
    }

    public final void b(adsx adsxVar, String str) {
        adsxVar.getClass();
        zvp zvpVar = this.g;
        wbl wblVar = new wbl(this, str, adsxVar, 1);
        int i = ztx.c;
        Executor executor = this.b;
        ztv ztvVar = new ztv(zvpVar, wblVar);
        zvpVar.c(ztvVar, zek.ar(executor, ztvVar));
        d(ztvVar, str);
        this.g = ztvVar;
    }

    public final void c(adsx adsxVar, String str) {
        zvp zvpVar = this.g;
        zvpVar.c(new zvd(zvpVar, new phe(this, str, adsxVar, 1)), this.b);
    }
}
