package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class biq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biq(adxj adxjVar, bir birVar, bjd bjdVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
        this.c = birVar;
        this.d = bjdVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((biq) c((dep) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((biq) c((apx) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((biq) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((biq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        biq biqVar;
        int i = this.$cid;
        if (i == 0) {
            biqVar = new biq((adxj) this.b, (bir) this.c, (bjd) this.d, advmVar, 0);
            biqVar.e = obj;
        } else if (i == 1) {
            biqVar = new biq((adxn) this.b, (aqd) this.c, (ara) this.d, advmVar, 1);
            biqVar.e = obj;
        } else {
            if (i != 2) {
                Object obj2 = this.d;
                elc elcVar = (elc) obj2;
                biq biqVar2 = new biq(elcVar, (elb) this.c, (aehb) this.b, advmVar, 3);
                biqVar2.e = obj;
                return biqVar2;
            }
            biqVar = new biq((edh) this.c, (adxn) this.b, (gjr) this.d, advmVar, 2);
            biqVar.e = obj;
        }
        return biqVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (defpackage.dyu.d((defpackage.elc) r11, (defpackage.elb) r4, r6, r10) != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e2, code lost:
    
        if (r11.b(r3, r10) != r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0111, code lost:
    
        if (defpackage.aecn.e(r3, r10) == r0) goto L44;
     */
    /* JADX WARN: Type inference failed for: r11v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.biq.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biq(adxn adxnVar, aqd aqdVar, ara araVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
        this.c = aqdVar;
        this.d = araVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biq(edh edhVar, adxn adxnVar, gjr gjrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = edhVar;
        this.b = adxnVar;
        this.d = gjrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biq(elc elcVar, elb elbVar, aehb aehbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = elcVar;
        this.c = elbVar;
        this.b = aehbVar;
    }
}
