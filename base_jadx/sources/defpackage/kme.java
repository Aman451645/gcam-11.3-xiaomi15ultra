package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kme extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kme(adys adysVar, adys adysVar2, adys adysVar3, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adysVar;
        this.b = adysVar2;
        this.a = adysVar3;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kme) c((adtr) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kme) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            return new kme((knd) this.a, (caw) this.b, (caw) this.c, advmVar, 0);
        }
        Object obj2 = this.c;
        return new kme((adys) obj2, (adys) this.b, (adys) this.a, advmVar, 1);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            aarh.ck(obj);
            ((adys) this.c).a = null;
            ((adys) this.b).a = null;
            ((adys) this.a).a = null;
            return adtr.a;
        }
        aarh.ck(obj);
        knd kndVar = (knd) this.a;
        if (!kndVar.C()) {
            ?? r0 = this.b;
            Boolean bool = Boolean.FALSE;
            r0.h(bool);
            this.c.h(null);
            kndVar.G.h(bool);
            caw cawVar = kndVar.H;
            Object objA = cawVar.a();
            knt kntVar = knt.a;
            if (objA != kntVar) {
                kndVar.ac.a();
                cawVar.h(kntVar);
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kme(knd kndVar, caw cawVar, caw cawVar2, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kndVar;
        this.b = cawVar;
        this.c = cawVar2;
    }
}
