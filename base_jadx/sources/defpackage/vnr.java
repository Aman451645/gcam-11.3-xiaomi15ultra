package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class vnr {
    public static vnr c(vnt[] vntVarArr, adsx adsxVar) {
        return vntVarArr.length == 0 ? new vnq(adsxVar) : new vnp(adsxVar);
    }

    public abstract void a(Object obj, vnu vnuVar);

    public abstract void b(zzi zziVar, vqi vqiVar);
}
