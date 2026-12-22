package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blm extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blm(adwy adwyVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = adwyVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((blm) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((blm) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((blm) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            blm blmVar = new blm((adxj) this.b, advmVar, 0);
            blmVar.c = obj;
            return blmVar;
        }
        if (i != 1) {
            blm blmVar2 = new blm((adwy) this.b, advmVar, 2);
            blmVar2.c = obj;
            return blmVar2;
        }
        blm blmVar3 = new blm(this.b, advmVar, 1, null);
        blmVar3.c = obj;
        return blmVar3;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0048 A[LOOP:0: B:18:0x0042->B:20:0x0048, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:52:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [adwy, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x006a -> B:15:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.blm.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blm(adxj adxjVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blm(adxj adxjVar, advm advmVar, int i, byte[] bArr) {
        super(advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }
}
