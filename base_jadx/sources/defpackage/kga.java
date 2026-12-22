package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kga extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ afo c;
    final /* synthetic */ List d;
    final /* synthetic */ ccm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kga(afo afoVar, List list, ccm ccmVar, advm advmVar) {
        super(2, advmVar);
        this.c = afoVar;
        this.d = list;
        this.e = ccmVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kga) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kga(this.c, this.d, this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:8:0x0012 A[PHI: r4 r9
      0x0012: PHI (r4v5 ??) = (r4v8 ??), (r4v9 ??), (r4v10 ??) binds: [B:16:0x003f, B:18:0x0062, B:7:0x0011] A[DONT_GENERATE, DONT_INLINE]
      0x0012: PHI (r9v2 kga) = (r9v0 kga), (r9v0 kga), (r9v4 kga) binds: [B:16:0x003f, B:18:0x0062, B:7:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003f -> B:8:0x0012). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0062 -> B:8:0x0012). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r12) {
        /*
            r11 = this;
            advt r0 = defpackage.advt.a
            int r1 = r11.b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L14
            java.lang.Object r4 = r11.a
            defpackage.aarh.ck(r12)
            if (r1 != r2) goto L21
            r9 = r11
        L12:
            r6 = r4
            goto L65
        L14:
            java.lang.Object r1 = r11.a
            defpackage.aarh.ck(r12)
            r9 = r11
            r4 = r1
            goto L3b
        L1c:
            defpackage.aarh.ck(r12)
            ahn r4 = defpackage.bqw.b
        L21:
            r6 = r4
        L22:
            java.lang.Float r5 = new java.lang.Float
            r12 = 1065353216(0x3f800000, float:1.0)
            r5.<init>(r12)
            r11.a = r6
            r11.b = r3
            afo r4 = r11.c
            r8 = 0
            r10 = 12
            r7 = 0
            r9 = r11
            java.lang.Object r12 = defpackage.afo.l(r4, r5, r6, r7, r8, r9, r10)
            if (r12 == r0) goto L74
            r4 = r6
        L3b:
            aft r12 = (defpackage.aft) r12
            int r11 = r12.a
            if (r11 != r2) goto L12
            ccm r11 = r9.e
            int r12 = r11.b()
            int r12 = r12 + r3
            java.util.List r1 = r9.d
            int r1 = r1.size()
            int r12 = r12 % r1
            r11.c(r12)
            afo r11 = r9.c
            java.lang.Float r12 = new java.lang.Float
            r1 = 0
            r12.<init>(r1)
            r9.a = r4
            r9.b = r2
            java.lang.Object r11 = r11.f(r12, r9)
            if (r11 == r0) goto L74
            goto L12
        L65:
            r9.a = r6
            r11 = 3
            r9.b = r11
            r11 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r11 = defpackage.aecn.z(r11, r9)
            if (r11 == r0) goto L74
            r11 = r9
            goto L22
        L74:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kga.fl(java.lang.Object):java.lang.Object");
    }
}
