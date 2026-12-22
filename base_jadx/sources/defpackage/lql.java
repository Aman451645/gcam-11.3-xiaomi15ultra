package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lql extends adwg implements adxn {
    int a;
    int b;
    final /* synthetic */ lqm c;
    final /* synthetic */ String d;
    final /* synthetic */ int e;
    final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lql(lqm lqmVar, String str, int i, String str2, advm advmVar) {
        super(2, advmVar);
        this.c = lqmVar;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lql) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lql(this.c, this.d, this.e, this.f, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b A[Catch: all -> 0x0070, CancellationException -> 0x008f, TryCatch #2 {CancellationException -> 0x008f, all -> 0x0070, blocks: (B:6:0x000c, B:15:0x0041, B:13:0x0026, B:17:0x004b, B:19:0x004f, B:21:0x0055, B:22:0x0059, B:24:0x005f), top: B:34:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:19:0x004f A[Catch: all -> 0x0070, CancellationException -> 0x008f, TryCatch #2 {CancellationException -> 0x008f, all -> 0x0070, blocks: (B:6:0x000c, B:15:0x0041, B:13:0x0026, B:17:0x004b, B:19:0x004f, B:21:0x0055, B:22:0x0059, B:24:0x005f), top: B:34:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[Catch: all -> 0x0070, CancellationException -> 0x008f, TryCatch #2 {CancellationException -> 0x008f, all -> 0x0070, blocks: (B:6:0x000c, B:15:0x0041, B:13:0x0026, B:17:0x004b, B:19:0x004f, B:21:0x0055, B:22:0x0059, B:24:0x005f), top: B:34:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005f A[Catch: all -> 0x0070, CancellationException -> 0x008f, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x008f, all -> 0x0070, blocks: (B:6:0x000c, B:15:0x0041, B:13:0x0026, B:17:0x004b, B:19:0x004f, B:21:0x0055, B:22:0x0059, B:24:0x005f), top: B:34:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:36:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0024 -> B:13:0x0026). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:24:0x005f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r8) {
        /*
            r7 = this;
            advt r0 = defpackage.advt.a
            int r1 = r7.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L14
            int r4 = r7.a
            if (r1 == r3) goto L10
            defpackage.aarh.ck(r8)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            goto L41
        L10:
            defpackage.aarh.ck(r8)
            goto L26
        L14:
            defpackage.aarh.ck(r8)
            r4 = r2
        L18:
            if (r4 != 0) goto L91
            r7.a = r2
            r7.b = r3
            r5 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r8 = defpackage.aecn.z(r5, r7)
            if (r8 == r0) goto L93
        L26:
            lqm r8 = r7.c     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            adwy r8 = r8.g     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            java.lang.Object r8 = r8.a()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            java.lang.String r1 = r7.d     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            grp r8 = (defpackage.grp) r8     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            zvp r8 = r8.c(r1)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            r7.a = r4     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            r1 = 2
            r7.b = r1     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            java.lang.Object r8 = defpackage.adyu.Z(r8, r7)     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r8 == r0) goto L93
        L41:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            int r1 = r8.size()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            int r5 = r7.e     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r1 < r5) goto L18
            boolean r1 = r8 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r1 == 0) goto L55
            boolean r1 = r8.isEmpty()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r1 != 0) goto L6e
        L55:
            java.util.Iterator r8 = r8.iterator()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
        L59:
            boolean r1 = r8.hasNext()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r1 == 0) goto L6e
            java.lang.Object r1 = r8.next()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            gro r1 = (defpackage.gro) r1     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            grn r1 = r1.b     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            boolean r1 = r1.a()     // Catch: java.lang.Throwable -> L70 java.util.concurrent.CancellationException -> L8f
            if (r1 != 0) goto L59
            goto L18
        L6e:
            r4 = r3
            goto L18
        L70:
            r8 = move-exception
            zbb r0 = defpackage.lqm.a
            zbp r0 = r0.c()
            zbp r8 = r0.i(r8)
            r0 = 2097(0x831, float:2.939E-42)
            zbp r8 = r8.O(r0)
            zaz r8 = (defpackage.zaz) r8
            java.lang.String r0 = r7.d
            java.lang.String r7 = r7.f
            java.lang.String r1 = "Exception while checking work infos by tag %s for runId %s"
            r8.E(r1, r0, r7)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L93
        L8f:
            r7 = move-exception
            throw r7
        L91:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
        L93:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lql.fl(java.lang.Object):java.lang.Object");
    }
}
