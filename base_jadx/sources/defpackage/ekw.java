package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ekw extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ekw(apw apwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = apwVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((ekw) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ekw) c((aego) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.d;
        if (i != 0) {
            ekw ekwVar = new ekw((apw) obj2, advmVar, 1);
            ekwVar.e = obj;
            return ekwVar;
        }
        ekw ekwVar2 = new ekw((elp) obj2, advmVar, 0);
        ekwVar2.e = obj;
        return ekwVar2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ab A[Catch: CancellationException -> 0x00d6, TryCatch #2 {CancellationException -> 0x00d6, blocks: (B:13:0x0026, B:34:0x0088, B:36:0x00a3, B:38:0x00ab, B:41:0x00c1, B:43:0x00c5, B:16:0x002c), top: B:85:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1 A[Catch: CancellationException -> 0x00d6, TryCatch #2 {CancellationException -> 0x00d6, blocks: (B:13:0x0026, B:34:0x0088, B:36:0x00a3, B:38:0x00ab, B:41:0x00c1, B:43:0x00c5, B:16:0x002c), top: B:85:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[Catch: CancellationException -> 0x00d6, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00d6, blocks: (B:13:0x0026, B:34:0x0088, B:36:0x00a3, B:38:0x00ab, B:41:0x00c1, B:43:0x00c5, B:16:0x002c), top: B:85:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [aego] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [elr] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0071 -> B:20:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00be -> B:20:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c3 -> B:20:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d3 -> B:20:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00e7 -> B:20:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:38:0x00ab
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ekw.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ekw(elp elpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = elpVar;
    }
}
