package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ggd extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggd(adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ggd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((ggd) c((eer) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((ggd) c((xiw) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((ggd) c(obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ggd) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            ggd ggdVar = new ggd((adxj) this.b, advmVar, 0);
            ggdVar.c = obj;
            return ggdVar;
        }
        if (i == 1) {
            ggd ggdVar2 = new ggd((adxn) this.b, advmVar, 1);
            ggdVar2.c = obj;
            return ggdVar2;
        }
        if (i == 2) {
            ggd ggdVar3 = new ggd((String) this.b, advmVar, 2);
            ggdVar3.c = obj;
            return ggdVar3;
        }
        if (i != 3) {
            ggd ggdVar4 = new ggd((aehc) this.b, advmVar, 4);
            ggdVar4.c = obj;
            return ggdVar4;
        }
        ggd ggdVar5 = new ggd((aejs) this.b, advmVar, 3);
        ggdVar5.c = obj;
        return ggdVar5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r2.a(r7, r6) != r0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (((defpackage.aejs) r2).g(r7, r6) != r0) goto L19;
     */
    /* JADX WARN: Type inference failed for: r2v14, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ggd.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggd(adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggd(aehc aehcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggd(aejs aejsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aejsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggd(String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = str;
    }
}
