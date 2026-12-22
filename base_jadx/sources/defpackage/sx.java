package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sx extends adwg implements adxj {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx(advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        return this.$cid != 0 ? new sx((advm) obj, 1, null).fl(adtr.a) : new sx((advm) obj, 0).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            aarh.ck(obj);
            return Boolean.FALSE;
        }
        aarh.ck(obj);
        return Boolean.FALSE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx(advm advmVar, int i, byte[] bArr) {
        super(1, advmVar);
        this.$cid = i;
    }
}
