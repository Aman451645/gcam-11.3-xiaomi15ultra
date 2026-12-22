package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aehe extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehe(aehc aehcVar, adys adysVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = aehcVar;
        this.c = adysVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aehc, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid == 0) {
            return new aehe((aehc) this.b, (adys) this.c, (advm) obj, 0).fl(adtr.a);
        }
        Object obj2 = this.c;
        return new aehe((nsn) obj2, (nsx) this.b, (advm) obj, 1).fl(adtr.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r6.a(r2, r5) == r0) goto L16;
     */
    /* JADX WARN: Type inference failed for: r6v2, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r6) throws java.lang.Throwable {
        /*
            r5 = this;
            int r0 = r5.$cid
            r1 = 1
            if (r0 == 0) goto L1f
            advt r0 = defpackage.advt.a
            int r2 = r5.a
            defpackage.aarh.ck(r6)
            if (r2 != 0) goto L48
            java.lang.Object r6 = r5.c
            java.lang.Object r2 = r5.b
            r5.a = r1
            nsx r2 = (defpackage.nsx) r2
            nsn r6 = (defpackage.nsn) r6
            java.lang.Object r6 = r6.b(r2, r5)
            if (r6 != r0) goto L48
            goto L3e
        L1f:
            advt r0 = defpackage.advt.a
            int r2 = r5.a
            r3 = 0
            defpackage.aarh.ck(r6)
            if (r2 != 0) goto L40
            java.lang.Object r6 = r5.b
            java.lang.Object r2 = r5.c
            aemi r4 = defpackage.aeki.a
            adys r2 = (defpackage.adys) r2
            java.lang.Object r2 = r2.a
            if (r2 != r4) goto L36
            r2 = r3
        L36:
            r5.a = r1
            java.lang.Object r6 = r6.a(r2, r5)
            if (r6 != r0) goto L40
        L3e:
            r6 = r0
            goto L48
        L40:
            java.lang.Object r5 = r5.c
            adys r5 = (defpackage.adys) r5
            r5.a = r3
            adtr r6 = defpackage.adtr.a
        L48:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aehe.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehe(nsn nsnVar, nsx nsxVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.c = nsnVar;
        this.b = nsxVar;
    }
}
