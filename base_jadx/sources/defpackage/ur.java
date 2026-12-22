package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ur extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur(advm advmVar, adxj adxjVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ur) c((vk) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((ur) c((vk) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((ur) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((ur) c((ghb) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ur) c((ghb) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            ur urVar = new ur((adys) this.b, advmVar, 0);
            urVar.a = obj;
            return urVar;
        }
        if (i == 1) {
            ur urVar2 = new ur((adys) this.b, advmVar, 1, (byte[]) null);
            urVar2.a = obj;
            return urVar2;
        }
        if (i == 2) {
            ur urVar3 = new ur((adxn) this.b, advmVar, 2);
            urVar3.a = obj;
            return urVar3;
        }
        ?? r3 = this.b;
        if (i != 3) {
            ur urVar4 = new ur(advmVar, (adxj) r3, 4, (byte[]) null);
            urVar4.a = obj;
            return urVar4;
        }
        ur urVar5 = new ur(advmVar, (adxj) r3, 3);
        urVar5.a = obj;
        return urVar5;
    }

    /* JADX WARN: Type inference failed for: r5v12, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            vk vkVar = (vk) this.a;
            aarh.ck(obj);
            ((adys) this.b).a = null;
            return vkVar;
        }
        if (i != 2) {
            if (i != 3) {
                aarh.ck(obj);
                ghb ghbVar = (ghb) this.a;
                ghbVar.getClass();
                return this.b.a(ghbVar.b());
            }
            aarh.ck(obj);
            ghb ghbVar2 = (ghb) this.a;
            ghbVar2.getClass();
            return this.b.a(ghbVar2.b());
        }
        aarh.ck(obj);
        advo advoVar = ((aeck) this.a).jh().get(advn.k);
        advoVar.getClass();
        advn advnVar = (advn) advoVar;
        aebz aebzVar = new aebz();
        adyi.r(aedn.a, advnVar, 4, new aejq(aebzVar, (adxn) this.b, (advm) null, 1));
        while (!aebzVar.x()) {
            try {
                return adyu.T(advnVar, new bpi(aebzVar, (advm) null, 18));
            } catch (InterruptedException unused) {
            }
        }
        return aebzVar.E();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur(advm advmVar, adxj adxjVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur(adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur(adys adysVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur(adys adysVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adysVar;
    }
}
