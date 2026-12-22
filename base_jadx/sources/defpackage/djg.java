package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class djg {
    public final dar a;
    public djg b;
    public long c;
    public long d;
    public long e = Long.MIN_VALUE;
    final /* synthetic */ djh f;
    private final int g;
    private final adxj h;

    public djg(djh djhVar, int i, dar darVar, adxj adxjVar) {
        this.f = djhVar;
        this.g = i;
        this.a = darVar;
        this.h = adxjVar;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        djf djfVar;
        dar darVar = this.a;
        long j5 = this.f.e;
        dco dcoVarB = cdt.B(darVar, 2);
        dbp dbpVarA = cdt.A(darVar);
        if (!dbpVarA.am()) {
            djfVar = null;
        } else if (dbpVarA.q() != dcoVarB) {
            long jFloatToRawIntBits = Float.floatToRawIntBits((int) (j >> 32));
            long jFloatToRawIntBits2 = Float.floatToRawIntBits((int) (j & 4294967295L));
            long jH = dcoVarB.h();
            long jK = dfd.k(dbpVarA.q().i(dcoVarB, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L)));
            djfVar = new djf(jK, (((long) (((int) (jK >> 32)) + ((int) (jH >> 32)))) << 32) | (((long) (((int) (jK & 4294967295L)) + ((int) (jH & 4294967295L)))) & 4294967295L), j3, j4, j5, fArr, darVar);
        } else {
            djfVar = new djf(j, j2, j3, j4, j5, fArr, darVar);
        }
        if (djfVar != null) {
            this.h.a(djfVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0076 A[LOOP:1: B:32:0x0078->B:31:0x0076, LOOP_END] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0078, code lost:
    
        r0 = r1.b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r7 = this;
            djh r0 = r7.f
            abf r1 = r0.g
            int r2 = r7.g
            java.lang.Object r3 = r1.d(r2)
            djg r3 = (defpackage.djg) r3
            r4 = 0
            if (r3 == 0) goto L5c
            boolean r5 = defpackage.adyi.f(r3, r7)
            if (r5 == 0) goto L48
            djg r0 = r7.b
            r7.b = r4
            if (r0 != 0) goto L44
            dar r7 = r7.a
            ckz r7 = r7.M()
            dbp r7 = defpackage.cdt.A(r7)
            boolean r0 = r7.al()
            if (r0 == 0) goto L7c
            dcx r0 = defpackage.dbs.a(r7)
            def r0 = (defpackage.def) r0
            dje r0 = r0.o
            boolean r1 = defpackage.dje.h(r7)
            if (r1 == 0) goto L7c
            djc r1 = r0.b
            int r7 = r0.a(r7)
            r0 = 0
            r1.b(r7, r0)
            goto L7c
        L44:
            r1.h(r2, r0)
            goto L7c
        L48:
            r1.h(r2, r3)
        L4b:
            if (r3 == 0) goto L7c
            djg r1 = r3.b
            if (r1 == 0) goto L5c
            if (r1 == r7) goto L55
            r3 = r1
            goto L4b
        L55:
            djg r0 = r7.b
            r3.b = r0
            r7.b = r4
            goto L7c
        L5c:
            djg r1 = r0.a
            if (r1 != r7) goto L67
            djg r1 = r1.b
            r0.a = r1
        L64:
            r7.b = r4
            goto L7c
        L67:
            if (r1 != 0) goto L76
            r0 = r4
            goto L78
        L6b:
            if (r1 == 0) goto L7c
            if (r1 != r7) goto L76
            if (r0 == 0) goto L64
            djg r1 = r1.b
            r0.b = r1
            goto L64
        L76:
            djg r0 = r1.b
        L78:
            r6 = r1
            r1 = r0
            r0 = r6
            goto L6b
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.djg.b():void");
    }
}
