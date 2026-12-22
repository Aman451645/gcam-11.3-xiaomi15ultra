package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asj extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asj(adwy adwyVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adwyVar;
        this.b = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((asj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((asj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            asj asjVar = new asj((adwy) this.c, (adxn) this.b, advmVar, 1);
            asjVar.d = obj;
            return asjVar;
        }
        asj asjVar2 = new asj((aedt) this.b, (adxn) this.c, advmVar, 0);
        asjVar2.d = obj;
        return asjVar2;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        Object obj2 = this.d;
        if (i != 0) {
            aeck aeckVar = (aeck) obj2;
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 == 0) {
                adys adysVar = new adys();
                aegu aeguVar = new aegu(new ccu(this.c, null));
                aeik aeikVar = new aeik(adysVar, aeckVar, (adxn) this.b, 1);
                this.d = null;
                this.a = 1;
                if (aeguVar.jt(aeikVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        aeck aeckVar2 = (aeck) obj2;
        advt advtVar2 = advt.a;
        int i3 = this.a;
        aarh.ck(obj);
        if (i3 != 0) {
            if (i3 == 1) {
            }
            return adtr.a;
        }
        ?? r8 = this.b;
        this.d = aeckVar2;
        this.a = 1;
        if (r8.m(this) == advtVar2) {
            return advtVar2;
        }
        ?? r9 = this.c;
        this.d = null;
        this.a = 2;
        if (r9.b(aeckVar2, this) == advtVar2) {
            return advtVar2;
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asj(aedt aedtVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aedtVar;
        this.c = adxnVar;
    }
}
