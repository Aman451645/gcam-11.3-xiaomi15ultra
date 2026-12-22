package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class abj extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    int d;
    long e;
    long f;
    int g;
    final /* synthetic */ Object h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abj(aau aauVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.h = aauVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((abj) c((aeae) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((abj) c((aeae) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((abj) c((aeae) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((abj) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            abj abjVar = new abj((abk) this.h, advmVar, 0);
            abjVar.i = obj;
            return abjVar;
        }
        if (i == 1) {
            abj abjVar2 = new abj((aau) this.h, advmVar, 1);
            abjVar2.i = obj;
            return abjVar2;
        }
        Object obj2 = this.h;
        if (i != 2) {
            abj abjVar3 = new abj((act) obj2, advmVar, 3);
            abjVar3.i = obj;
            return abjVar3;
        }
        abj abjVar4 = new abj((acn) obj2, advmVar, 2);
        abjVar4.i = obj;
        return abjVar4;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x008a  */
    /* JADX WARN: Code duplicated, block: B:20:0x008e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r2v20, types: [long[]] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0082 -> B:17:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0107 -> B:33:0x0109). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x019d -> B:48:0x019f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x022d -> B:65:0x0231). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:9:0x001e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.abj.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abj(abk abkVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.h = abkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abj(acn acnVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.h = acnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abj(act actVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.h = actVar;
    }
}
