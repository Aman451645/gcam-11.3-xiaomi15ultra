package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class nsk extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ nsy d;
    final /* synthetic */ nsn e;
    final /* synthetic */ nta f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsk(nsy nsyVar, nsn nsnVar, nta ntaVar, advm advmVar) {
        super(2, advmVar);
        this.d = nsyVar;
        this.e = nsnVar;
        this.f = ntaVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((nsk) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        nsk nskVar = new nsk(this.d, this.e, this.f, advmVar);
        nskVar.g = obj;
        return nskVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0062  */
    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [advt] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0077 -> B:18:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r11) {
        /*
            r10 = this;
            advt r0 = defpackage.advt.a
            int r1 = r10.c
            if (r1 == 0) goto L12
            java.lang.Object r1 = r10.b
            java.lang.Object r2 = r10.a
            java.lang.Object r3 = r10.g
            java.util.Collection r3 = (java.util.Collection) r3
            defpackage.aarh.ck(r11)     // Catch: java.util.concurrent.CancellationException -> L7c
            goto L78
        L12:
            defpackage.aarh.ck(r11)
            java.lang.Object r11 = r10.g
            aeck r11 = (defpackage.aeck) r11
            nsy r1 = r10.d
            nsn r3 = r10.e
            nta r4 = r10.f
            java.util.List r1 = r1.a
            java.util.ArrayList r8 = new java.util.ArrayList
            r9 = 10
            int r2 = defpackage.aarh.az(r1, r9)
            r8.<init>(r2)
            java.util.Iterator r1 = r1.iterator()
        L30:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L4d
            java.lang.Object r2 = r1.next()
            r5 = r2
            nsx r5 = (defpackage.nsx) r5
            uq r2 = new uq
            r6 = 0
            r7 = 7
            r2.<init>(r3, r4, r5, r6, r7)
            r5 = 3
            aecq r2 = defpackage.adyi.p(r11, r6, r2, r5)
            r8.add(r2)
            goto L30
        L4d:
            java.util.ArrayList r11 = new java.util.ArrayList
            int r1 = defpackage.aarh.az(r8, r9)
            r11.<init>(r1)
            java.util.Iterator r1 = r8.iterator()
            r2 = r1
            r1 = r11
        L5c:
            boolean r11 = r2.hasNext()
            if (r11 == 0) goto L83
            java.lang.Object r11 = r2.next()
            aecq r11 = (defpackage.aecq) r11
            r10.g = r1     // Catch: java.util.concurrent.CancellationException -> L7b
            r10.a = r2     // Catch: java.util.concurrent.CancellationException -> L7b
            r10.b = r1     // Catch: java.util.concurrent.CancellationException -> L7b
            r3 = 1
            r10.c = r3     // Catch: java.util.concurrent.CancellationException -> L7b
            java.lang.Object r11 = r11.a(r10)     // Catch: java.util.concurrent.CancellationException -> L7b
            if (r11 == r0) goto La1
            r3 = r1
        L78:
            java.util.List r11 = (java.util.List) r11     // Catch: java.util.concurrent.CancellationException -> L7c
            goto L7e
        L7b:
            r3 = r1
        L7c:
            aduj r11 = defpackage.aduj.a
        L7e:
            r1.add(r11)
            r1 = r3
            goto L5c
        L83:
            java.util.List r1 = (java.util.List) r1
            r1.getClass()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Iterator r10 = r1.iterator()
        L91:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto La1
            java.lang.Object r11 = r10.next()
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            defpackage.aarh.bi(r0, r11)
            goto L91
        La1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nsk.fl(java.lang.Object):java.lang.Object");
    }
}
