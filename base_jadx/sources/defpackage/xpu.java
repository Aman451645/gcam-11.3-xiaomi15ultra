package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpu extends adwf implements adxn {
    int a;
    int b;
    int c;
    final /* synthetic */ String d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xpu(String str, advm advmVar) {
        super(advmVar);
        this.d = str;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((xpu) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        xpu xpuVar = new xpu(this.d, advmVar);
        xpuVar.e = obj;
        return xpuVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x003a -> B:10:0x003c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:8:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r6) {
        /*
            r5 = this;
            advt r0 = defpackage.advt.a
            int r1 = r5.c
            if (r1 == 0) goto L12
            int r1 = r5.b
            int r2 = r5.a
            java.lang.Object r3 = r5.e
            aeae r3 = (defpackage.aeae) r3
            defpackage.aarh.ck(r6)
            goto L3c
        L12:
            defpackage.aarh.ck(r6)
            java.lang.Object r6 = r5.e
            aeae r6 = (defpackage.aeae) r6
            r1 = 0
            r3 = r6
            r2 = r1
        L1c:
            java.lang.String r6 = r5.d
            int r1 = r6.length()
            if (r2 >= r1) goto L42
            int r1 = r6.codePointAt(r2)
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r1)
            r5.e = r3
            r5.a = r2
            r5.b = r1
            r4 = 1
            r5.c = r4
            java.lang.Object r6 = r3.a(r6, r5)
            if (r6 == r0) goto L44
        L3c:
            int r6 = java.lang.Character.charCount(r1)
            int r2 = r2 + r6
            goto L1c
        L42:
            adtr r0 = defpackage.adtr.a
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xpu.fl(java.lang.Object):java.lang.Object");
    }
}
