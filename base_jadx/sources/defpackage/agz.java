package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class agz extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ caw c;
    final /* synthetic */ aha d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agz(caw cawVar, aha ahaVar, advm advmVar) {
        super(2, advmVar);
        this.c = cawVar;
        this.d = ahaVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((agz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        agz agzVar = new agz(this.c, this.d, advmVar);
        agzVar.e = obj;
        return agzVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a A[PHI: r9
      0x003a: PHI (r9v3 java.lang.Object) = (r9v5 java.lang.Object), (r9v6 java.lang.Object) binds: [B:9:0x0038, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021 A[PHI: r9
      0x0021: PHI (r9v2 java.lang.Object) = (r9v7 java.lang.Object), (r9v8 java.lang.Object), (r9v9 java.lang.Object), (r9v10 java.lang.Object) binds: [B:7:0x0015, B:11:0x0042, B:13:0x0065, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0038 -> B:10:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.e
            r4 = r0
            aeck r4 = (defpackage.aeck) r4
            advt r6 = defpackage.advt.a
            int r0 = r8.b
            r7 = 1
            if (r0 == 0) goto L15
            java.lang.Object r1 = r8.a
            defpackage.aarh.ck(r9)
            r9 = r1
            if (r0 == r7) goto L3a
            goto L21
        L15:
            defpackage.aarh.ck(r9)
            adyp r9 = new adyp
            r9.<init>()
            r0 = 1065353216(0x3f800000, float:1.0)
            r9.a = r0
        L21:
            aha r2 = r8.d
            aot r0 = new aot
            r3 = r9
            adyp r3 = (defpackage.adyp) r3
            caw r1 = r8.c
            r5 = 1
            r0.<init>(r1, r2, r3, r4, r5)
            r8.e = r4
            r8.a = r9
            r8.b = r7
            java.lang.Object r0 = defpackage.ahj.d(r0, r8)
            if (r0 == r6) goto L67
        L3a:
            r0 = r9
            adyp r0 = (defpackage.adyp) r0
            float r0 = r0.a
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto L21
            mm r0 = new mm
            r1 = 6
            r0.<init>(r4, r1)
            ccu r1 = new ccu
            r2 = 0
            r1.<init>(r0, r2)
            aegu r0 = new aegu
            r0.<init>(r1)
            agy r1 = new agy
            r1.<init>(r2)
            r8.e = r4
            r8.a = r9
            r2 = 2
            r8.b = r2
            java.lang.Object r0 = defpackage.adyi.D(r0, r1, r8)
            if (r0 != r6) goto L21
        L67:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.agz.fl(java.lang.Object):java.lang.Object");
    }
}
