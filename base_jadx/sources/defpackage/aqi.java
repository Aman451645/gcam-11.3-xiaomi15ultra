package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqi extends adwf implements adxn {
    int a;
    final /* synthetic */ advq b;
    final /* synthetic */ adxn c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqi(advq advqVar, adxn adxnVar, advm advmVar) {
        super(advmVar);
        this.b = advqVar;
        this.c = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aqi) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aqi aqiVar = new aqi(this.b, this.c, advmVar);
        aqiVar.d = obj;
        return aqiVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023 A[Catch: CancellationException -> 0x003c, TRY_ENTER, TryCatch #0 {CancellationException -> 0x003c, blocks: (B:6:0x0010, B:12:0x0023, B:14:0x002f, B:7:0x0014), top: B:26:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0039 -> B:10:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0050 -> B:10:0x001b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:30:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.d
            cwe r0 = (defpackage.cwe) r0
            advt r1 = defpackage.advt.a
            int r2 = r5.a
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L18
            if (r2 == r4) goto L14
            if (r2 != r3) goto L18
            defpackage.aarh.ck(r6)     // Catch: java.util.concurrent.CancellationException -> L3c
            goto L1b
        L14:
            defpackage.aarh.ck(r6)     // Catch: java.util.concurrent.CancellationException -> L3c
            goto L2f
        L18:
            defpackage.aarh.ck(r6)
        L1b:
            advq r6 = r5.b
            boolean r6 = defpackage.aecn.s(r6)
            if (r6 == 0) goto L54
            adxn r6 = r5.c     // Catch: java.util.concurrent.CancellationException -> L3c
            r5.d = r0     // Catch: java.util.concurrent.CancellationException -> L3c
            r5.a = r4     // Catch: java.util.concurrent.CancellationException -> L3c
            java.lang.Object r6 = r6.b(r0, r5)     // Catch: java.util.concurrent.CancellationException -> L3c
            if (r6 == r1) goto L56
        L2f:
            r5.d = r0     // Catch: java.util.concurrent.CancellationException -> L3c
            r5.a = r3     // Catch: java.util.concurrent.CancellationException -> L3c
            cve r6 = defpackage.cve.c     // Catch: java.util.concurrent.CancellationException -> L3c
            java.lang.Object r6 = defpackage.kh.z(r0, r6, r5)     // Catch: java.util.concurrent.CancellationException -> L3c
            if (r6 != r1) goto L1b
            goto L56
        L3c:
            r6 = move-exception
            advq r2 = r5.b
            boolean r2 = defpackage.aecn.s(r2)
            if (r2 == 0) goto L53
            r5.d = r0
            r6 = 3
            r5.a = r6
            cve r6 = defpackage.cve.c
            java.lang.Object r6 = defpackage.kh.z(r0, r6, r5)
            if (r6 == r1) goto L56
            goto L1b
        L53:
            throw r6
        L54:
            adtr r1 = defpackage.adtr.a
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aqi.fl(java.lang.Object):java.lang.Object");
    }
}
