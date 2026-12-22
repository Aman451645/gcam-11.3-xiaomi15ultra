package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class apj extends adwf implements adxn {
    Object a;
    int b;
    int c;
    final /* synthetic */ adyo d;
    final /* synthetic */ adys e;
    final /* synthetic */ adys f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apj(adyo adyoVar, adys adysVar, adys adysVar2, advm advmVar) {
        super(advmVar);
        this.d = adyoVar;
        this.e = adysVar;
        this.f = adysVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((apj) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        apj apjVar = new apj(this.d, this.e, this.f, advmVar);
        apjVar.g = obj;
        return apjVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:16:0x004f A[LOOP:2: B:13:0x0041->B:16:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0053 A[EDGE_INSN: B:64:0x0053->B:18:0x0053 BREAK  A[LOOP:2: B:13:0x0041->B:16:0x004f], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0092 -> B:31:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.apj.fl(java.lang.Object):java.lang.Object");
    }
}
