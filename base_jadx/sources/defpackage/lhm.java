package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhm extends adwg implements adxn {
    long a;
    int b;
    final /* synthetic */ lhr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhm(lhr lhrVar, advm advmVar) {
        super(2, advmVar);
        this.c = lhrVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lhm) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lhm(this.c, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0062 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r10) {
        /*
            r9 = this;
            advt r0 = defpackage.advt.a
            int r1 = r9.b
            r2 = -1
            r4 = 1
            if (r1 == 0) goto L15
            if (r1 == r4) goto L11
            long r5 = r9.a
            defpackage.aarh.ck(r10)
            goto L64
        L11:
            defpackage.aarh.ck(r10)
            goto L34
        L15:
            defpackage.aarh.ck(r10)
            lhr r10 = r9.c
            lfe r10 = r10.h
            long r5 = r10.t()
            long r7 = r10.w()
            long r7 = defpackage.aeat.k(r7)
            long r5 = defpackage.aeat.i(r5, r7)
            r9.b = r4
            java.lang.Object r10 = defpackage.aecn.A(r5, r9)
            if (r10 == r0) goto L68
        L34:
            lhr r10 = r9.c
            lfe r10 = r10.h
            long r5 = r10.w()
            long r5 = defpackage.aeat.h(r5)
        L40:
            int r10 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r10 <= 0) goto L66
            lhr r10 = r9.c
            int r1 = (int) r5
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r1)
            aejh r10 = r10.s
            r10.e(r7)
            long r7 = defpackage.aeat.a
            aeav r10 = defpackage.aeav.SECONDS
            long r7 = defpackage.adyi.y(r4, r10)
            r9.a = r5
            r10 = 2
            r9.b = r10
            java.lang.Object r10 = defpackage.aecn.A(r7, r9)
            if (r10 == r0) goto L68
        L64:
            long r5 = r5 + r2
            goto L40
        L66:
            adtr r0 = defpackage.adtr.a
        L68:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lhm.fl(java.lang.Object):java.lang.Object");
    }
}
