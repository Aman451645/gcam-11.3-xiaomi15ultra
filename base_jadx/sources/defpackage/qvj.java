package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvj extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ adxj b;
    final /* synthetic */ adxj c;
    final /* synthetic */ adwy d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvj(adxj adxjVar, adxj adxjVar2, adwy adwyVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = adxjVar;
        this.c = adxjVar2;
        this.d = adwyVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((qvj) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((qvj) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            qvj qvjVar = new qvj(this.b, this.c, this.d, advmVar, 1, null);
            qvjVar.e = obj;
            return qvjVar;
        }
        qvj qvjVar2 = new qvj(this.b, this.c, this.d, advmVar, 0);
        qvjVar2.e = obj;
        return qvjVar2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0053  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    /* JADX WARN: Code duplicated, block: B:46:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00cf -> B:33:0x00d1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qvj.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvj(adxj adxjVar, adxj adxjVar2, adwy adwyVar, advm advmVar, int i, byte[] bArr) {
        super(advmVar);
        this.$cid = i;
        this.b = adxjVar;
        this.c = adxjVar2;
        this.d = adwyVar;
    }
}
