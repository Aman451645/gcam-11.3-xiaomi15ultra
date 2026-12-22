package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aoo extends adwg implements adxn {
    int a;
    final /* synthetic */ aop b;
    final /* synthetic */ asw c;
    final /* synthetic */ aoh d;
    final /* synthetic */ long e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoo(aop aopVar, asw aswVar, aoh aohVar, long j, advm advmVar) {
        super(2, advmVar);
        this.b = aopVar;
        this.c = aswVar;
        this.d = aohVar;
        this.e = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aoo) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aoo aooVar = new aoo(this.b, this.c, this.d, this.e, advmVar);
        aooVar.f = obj;
        return aooVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x007b */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.f
            aeck r0 = (defpackage.aeck) r0
            advt r1 = defpackage.advt.a
            int r2 = r13.a
            r3 = 0
            r4 = 0
            if (r2 == 0) goto L10
            defpackage.aarh.ck(r14)     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            goto L3a
        L10:
            defpackage.aarh.ck(r14)
            advq r14 = r0.jh()
            aedt r11 = defpackage.aecn.n(r14)
            aop r7 = r13.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r14 = 1
            r7.h = r14     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            asb r0 = r7.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            amb r2 = defpackage.amb.a     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            aon r5 = new aon     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            asw r6 = r13.c     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            aoh r8 = r13.d     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            long r9 = r13.e     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r12 = 0
            r5.<init>(r6, r7, r8, r9, r11, r12)     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r13.f = r3     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r13.a = r14     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            java.lang.Object r14 = r0.i(r2, r5, r13)     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            if (r14 == r1) goto L76
        L3a:
            aop r14 = r13.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            pjc r14 = r14.i     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            java.lang.Object r14 = r14.a     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r0 = r14
            cdg r0 = (defpackage.cdg) r0     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            int r0 = r0.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            adzn r0 = defpackage.adyd.n(r4, r0)     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            int r1 = r0.a     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            int r0 = r0.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            if (r1 > r0) goto L64
        L4f:
            r2 = r14
            cdg r2 = (defpackage.cdg) r2     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            java.lang.Object[] r2 = r2.a     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r2 = r2[r1]     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            aok r2 = (defpackage.aok) r2     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            aebs r2 = r2.b     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            adtr r5 = defpackage.adtr.a     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r2.w(r5)     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            if (r1 == r0) goto L64
            int r1 = r1 + 1
            goto L4f
        L64:
            cdg r14 = (defpackage.cdg) r14     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            r14.g()     // Catch: java.util.concurrent.CancellationException -> L77 java.lang.Throwable -> L7b
            aop r13 = r13.b
            r13.h = r4
            pjc r14 = r13.i
            r14.Y(r3)
            r13.f = r4
            adtr r1 = defpackage.adtr.a
        L76:
            return r1
        L77:
            r0 = move-exception
            r14 = r0
            r3 = r14
            throw r3     // Catch: java.lang.Throwable -> L7b
        L7b:
            r0 = move-exception
            r14 = r0
            aop r13 = r13.b
            r13.h = r4
            pjc r0 = r13.i
            r0.Y(r3)
            r13.f = r4
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aoo.fl(java.lang.Object):java.lang.Object");
    }
}
