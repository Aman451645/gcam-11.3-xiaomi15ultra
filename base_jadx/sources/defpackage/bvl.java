package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvl extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bvl(aoe aoeVar, Object obj, adxp adxpVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.c = aoeVar;
        this.b = obj;
        this.d = adxpVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxp, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            advm advmVar = (advm) obj;
            Object obj2 = this.b;
            return new bvl((vsw) obj2, (amb) this.c, (adxj) this.d, advmVar, 0).fl(adtr.a);
        }
        if (i == 1) {
            advm advmVar2 = (advm) obj;
            return new bvl((aoe) this.c, this.b, (adxp) this.d, advmVar2, 1).fl(adtr.a);
        }
        advm advmVar3 = (advm) obj;
        Object obj3 = this.b;
        return new bvl((lqm) obj3, (String) this.d, (lqj) this.c, advmVar3, 2).fl(adtr.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        if (defpackage.anv.a(r3, r6, r7) != r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (defpackage.abgd.a(1500, r8, r7) == r0) goto L30;
     */
    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [adxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bvl.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bvl(lqm lqmVar, String str, lqj lqjVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = lqmVar;
        this.d = str;
        this.c = lqjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bvl(vsw vswVar, amb ambVar, adxj adxjVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = vswVar;
        this.c = ambVar;
        this.d = adxjVar;
    }
}
