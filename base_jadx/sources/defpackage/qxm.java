package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qxm extends adwg implements adxn {
    int a;

    public qxm(advm advmVar) {
        super(2, advmVar);
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return new qxm((advm) obj2).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new qxm(advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            this.a = 1;
            if (aecn.z(1000L, this) == advtVar) {
                return advtVar;
            }
        }
        ((zaz) qxn.a.c().O(6150)).s("Exiting application process to reload SharedPreferences.");
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }
}
