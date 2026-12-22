package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aehh {
    private static final adxj a = new rcr(10);
    private static final adxn b = new aecf(2);

    public static final aehb a(aehb aehbVar) {
        if (aehbVar instanceof aejf) {
            return aehbVar;
        }
        boolean z = aehbVar instanceof aegz;
        adxj adxjVar = a;
        adxn adxnVar = b;
        if (z) {
            aegz aegzVar = (aegz) aehbVar;
            if (aegzVar.a == adxjVar && aegzVar.b == adxnVar) {
                return aehbVar;
            }
        }
        return new aegz(aehbVar, adxjVar, adxnVar);
    }
}
