package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jay extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jay(asu asuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = asuVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((jay) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((jay) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.c;
        if (i != 0) {
            jay jayVar = new jay((asu) obj2, advmVar, 1);
            jayVar.d = obj;
            return jayVar;
        }
        jay jayVar2 = new jay((jaz) obj2, advmVar, 0);
        jayVar2.d = obj;
        return jayVar2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e A[Catch: all -> 0x005b, TryCatch #0 {all -> 0x005b, blocks: (B:7:0x0015, B:13:0x0024, B:15:0x002e, B:17:0x0041, B:10:0x001b), top: B:67:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004f -> B:13:0x0024). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jay.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jay(jaz jazVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = jazVar;
    }
}
