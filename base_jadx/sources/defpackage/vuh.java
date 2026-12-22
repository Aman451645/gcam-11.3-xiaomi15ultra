package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vuh implements cao {
    public int b;
    public long c;
    public long d;
    private final cao e;

    public vuh(cao caoVar, int i) {
        this.e = caoVar;
        int i2 = adyd.i(i, 1, 120);
        this.b = i2;
        this.c = 1000000000 / ((long) i2);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [adxj] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bb -> B:37:0x00bd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.cao
    public final java.lang.Object a(defpackage.adxj r11, defpackage.advm r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.vug
            if (r0 == 0) goto L13
            r0 = r12
            vug r0 = (defpackage.vug) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            vug r0 = new vug
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.b
            advt r1 = defpackage.advt.a
            int r2 = r0.d
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L48
            if (r2 == r5) goto L44
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            adys r11 = r0.f
            adyo r2 = r0.e
            java.lang.Object r4 = r0.a
            defpackage.aarh.ck(r12)
            r5 = r10
            r8 = r4
            goto Lbd
        L36:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3e:
            java.lang.Object r11 = r0.a
            defpackage.aarh.ck(r12)
            goto L86
        L44:
            defpackage.aarh.ck(r12)
            goto Lc5
        L48:
            defpackage.aarh.ck(r12)
            cao r12 = r10.e
            if (r12 == 0) goto L5e
            int r2 = r10.b
            r6 = 120(0x78, float:1.68E-43)
            if (r2 < r6) goto L5e
            r0.d = r5
            java.lang.Object r12 = r12.a(r11, r0)
            if (r12 != r1) goto Lc5
            goto Lb9
        L5e:
            long r5 = r10.c
            if (r12 != 0) goto L96
            long r2 = java.lang.System.nanoTime()
            long r7 = r10.d
            long r2 = r2 - r7
            long r5 = r5 - r2
            r2 = 0
            int r12 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r12 <= 0) goto L86
            long r2 = defpackage.aeat.a
            r2 = 1000000(0xf4240, double:4.940656E-318)
            long r5 = r5 / r2
            aeav r12 = defpackage.aeav.MILLISECONDS
            long r2 = defpackage.adyi.z(r5, r12)
            r0.a = r11
            r0.d = r4
            java.lang.Object r12 = defpackage.aecn.A(r2, r0)
            if (r12 == r1) goto Lb9
        L86:
            long r0 = java.lang.System.nanoTime()
            r10.d = r0
            java.lang.Long r10 = new java.lang.Long
            r10.<init>(r0)
            java.lang.Object r12 = r11.a(r10)
            goto Lc5
        L96:
            r8 = r11
        L97:
            adyo r6 = new adyo
            r6.<init>()
            adys r7 = new adys
            r7.<init>()
            aot r4 = new aot
            r9 = 12
            r5 = r10
            r4.<init>(r5, r6, r7, r8, r9)
            r0.a = r8
            r0.e = r6
            r0.f = r7
            r0.d = r3
            cao r10 = r5.e
            java.lang.Object r10 = r10.a(r4, r0)
            if (r10 != r1) goto Lbb
        Lb9:
            r12 = r1
            goto Lc5
        Lbb:
            r2 = r6
            r11 = r7
        Lbd:
            boolean r10 = r2.a
            if (r10 != 0) goto Lc3
            r10 = r5
            goto L97
        Lc3:
            java.lang.Object r12 = r11.a
        Lc5:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vuh.a(adxj, advm):java.lang.Object");
    }

    public final void b(int i) {
        int i2 = adyd.i(i, 1, 120);
        this.b = i2;
        this.c = 1000000000 / ((long) i2);
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final /* synthetic */ advp getKey() {
        return cao.a;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return aarh.M(this, advqVar);
    }
}
