package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bto extends adwg implements adxo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bto(adyo adyoVar, advm advmVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.a = adyoVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            long j = ((cnt) obj2).a;
            return new bto((btu) this.a, (advm) obj3, 0).fl(adtr.a);
        }
        if (i != 1) {
            ((Number) obj2).floatValue();
            return new bto((btu) this.a, (advm) obj3, 2, null).fl(adtr.a);
        }
        return new bto((adyo) this.a, (advm) obj3, 1).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            ((btu) this.a).i(true);
            return adtr.a;
        }
        if (i != 1) {
            aarh.ck(obj);
            ((btu) this.a).i(false);
            return adtr.a;
        }
        aarh.ck(obj);
        ((adyo) this.a).a = true;
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bto(btu btuVar, advm advmVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.a = btuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bto(btu btuVar, advm advmVar, int i, byte[] bArr) {
        super(3, advmVar);
        this.$cid = i;
        this.a = btuVar;
    }
}
