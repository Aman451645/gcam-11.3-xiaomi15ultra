package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfc extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bfc(bco bcoVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.c = bcoVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((bfc) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((bfc) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [bfg, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            bfc bfcVar = new bfc((bco) this.c, advmVar, 1);
            bfcVar.d = obj;
            return bfcVar;
        }
        bfc bfcVar2 = new bfc((bfg) this.c, advmVar, 0);
        bfcVar2.d = obj;
        return bfcVar2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:8:0x0016, B:17:0x004b, B:19:0x0056, B:15:0x003d, B:21:0x0062, B:22:0x0065), top: B:47:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[Catch: all -> 0x006d, LOOP:0: B:18:0x0054->B:21:0x0062, LOOP_END, TryCatch #0 {all -> 0x006d, blocks: (B:8:0x0016, B:17:0x004b, B:19:0x0056, B:15:0x003d, B:21:0x0062, B:22:0x0065), top: B:47:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x003b A[EDGE_INSN: B:50:0x003b->B:14:0x003b BREAK  A[LOOP:0: B:18:0x0054->B:21:0x0062], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v1, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [bfg, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0049 -> B:17:0x004b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00c2 -> B:38:0x00c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bfc.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bfc(bfg bfgVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.c = bfgVar;
    }
}
