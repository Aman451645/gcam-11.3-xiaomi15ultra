package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aekc extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    int d;
    int e;
    final /* synthetic */ aehb[] f;
    final /* synthetic */ adwy g;
    final /* synthetic */ adxo h;
    final /* synthetic */ aehc i;
    private /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aekc(aehb[] aehbVarArr, adwy adwyVar, adxo adxoVar, aehc aehcVar, advm advmVar) {
        super(2, advmVar);
        this.f = aehbVarArr;
        this.g = adwyVar;
        this.h = adxoVar;
        this.i = aehcVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aekc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aekc aekcVar = new aekc(this.f, this.g, this.h, this.i, advmVar);
        aekcVar.j = obj;
        return aekcVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0085  */
    /* JADX WARN: Code duplicated, block: B:18:0x008e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0093 A[LOOP:0: B:21:0x0093->B:44:?, LOOP_START, PHI: r8 r12
      0x0093: PHI (r8v6 int) = (r8v5 int), (r8v7 int) binds: [B:20:0x0091, B:44:?] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r12v4 adum) = (r12v3 adum), (r12v17 adum) binds: [B:20:0x0091, B:44:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b8 A[EDGE_INSN: B:42:0x00b8->B:31:0x00b8 BREAK  A[LOOP:0: B:21:0x0093->B:44:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [aege, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f6 -> B:13:0x0071). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aekc.fl(java.lang.Object):java.lang.Object");
    }
}
