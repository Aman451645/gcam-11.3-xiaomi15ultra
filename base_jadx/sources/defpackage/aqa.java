package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aqa extends adwg implements adxo {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqa(advm advmVar, int i) {
        super(3, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid != 0) {
            long j = ((cnt) obj2).a;
            return new aqa((advm) obj3, 1, null).fl(adtr.a);
        }
        ((Number) obj2).floatValue();
        return new aqa((advm) obj3, 0).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            aarh.ck(obj);
            return adtr.a;
        }
        aarh.ck(obj);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqa(advm advmVar, int i, byte[] bArr) {
        super(3, advmVar);
        this.$cid = i;
    }
}
