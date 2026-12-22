package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggv extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggv(edh edhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = edhVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ggv) c((ghg) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((ggv) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ggv) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            ggv ggvVar = new ggv((ggw) this.d, advmVar, 0);
            ggvVar.c = obj;
            return ggvVar;
        }
        Object obj2 = this.d;
        if (i != 1) {
            ggv ggvVar2 = new ggv((qsq) obj2, advmVar, 2);
            ggvVar2.c = obj;
            return ggvVar2;
        }
        ggv ggvVar3 = new ggv((edh) obj2, advmVar, 1);
        ggvVar3.c = obj;
        return ggvVar3;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x021c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0111  */
    /* JADX WARN: Code duplicated, block: B:45:0x0122 A[PHI: r4
      0x0122: PHI (r4v13 java.lang.Object) = (r4v11 java.lang.Object), (r4v18 java.lang.Object) binds: [B:44:0x0120, B:35:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x016a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0170  */
    /* JADX WARN: Code duplicated, block: B:52:0x0174  */
    /* JADX WARN: Code duplicated, block: B:54:0x0178  */
    /* JADX WARN: Code duplicated, block: B:56:0x017c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0182  */
    /* JADX WARN: Code duplicated, block: B:62:0x018b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0190  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0167, code lost:
    
        if (defpackage.adyi.P(r1, r7, r21) == r6) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.concurrent.locks.ReentrantLock] */
    /* JADX WARN: Type inference failed for: r9v6, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ggv.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggv(ggw ggwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = ggwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggv(qsq qsqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = qsqVar;
    }
}
