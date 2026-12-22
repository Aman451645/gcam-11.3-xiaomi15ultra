package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aey extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aey(long j, swu swuVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = swuVar;
        this.d = str;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((aey) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((aey) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((aey) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aey) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new aey((aex) this.c, this.b, (aez) this.d, advmVar, 0);
        }
        if (i == 1) {
            return new aey((dcz) this.c, (adxj) this.d, this.b, advmVar, 1);
        }
        if (i != 2) {
            return new aey(this.b, (swu) this.c, (String) this.d, advmVar, 3);
        }
        Object obj2 = this.c;
        return new aey((lrg) obj2, (abns) this.d, this.b, advmVar, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (defpackage.aecn.z(r4, r11) != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00cd, code lost:
    
        if (r12 == r11) goto L30;
     */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [advq, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aey.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aey(aex aexVar, long j, aez aezVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aexVar;
        this.b = j;
        this.d = aezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aey(dcz dczVar, adxj adxjVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = dczVar;
        this.d = adxjVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aey(lrg lrgVar, abns abnsVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lrgVar;
        this.d = abnsVar;
        this.b = j;
    }
}
