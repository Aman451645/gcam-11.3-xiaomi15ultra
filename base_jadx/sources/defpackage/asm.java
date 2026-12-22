package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asm extends adwf implements adxn {
    int a;
    final /* synthetic */ cve b;
    final /* synthetic */ adys c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asm(cve cveVar, adys adysVar, advm advmVar) {
        super(advmVar);
        this.b = cveVar;
        this.c = adysVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((asm) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        asm asmVar = new asm(this.b, this.c, advmVar);
        asmVar.d = obj;
        return asmVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:14:0x003b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c A[LOOP:0: B:9:0x0027->B:31:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0035 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0067 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x001c -> B:8:0x001e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:36:0x0035
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.d
            cwe r0 = (defpackage.cwe) r0
            advt r1 = defpackage.advt.a
            int r2 = r11.a
            r3 = 0
            r4 = 1
            defpackage.aarh.ck(r12)
            if (r2 == 0) goto L12
            if (r2 == r4) goto L1e
            goto L7b
        L12:
            r11.d = r0
            r11.a = r4
            cve r12 = r11.b
            java.lang.Object r12 = r0.r(r12, r11)
            if (r12 == r1) goto Lb0
        L1e:
            cvd r12 = (defpackage.cvd) r12
            java.util.List r2 = r12.a
            int r5 = r2.size()
            r6 = r3
        L27:
            if (r6 >= r5) goto L9f
            java.lang.Object r7 = r2.get(r6)
            cvl r7 = (defpackage.cvl) r7
            boolean r7 = defpackage.cox.o(r7)
            if (r7 != 0) goto L9c
            boolean r12 = defpackage.kh.r(r12)
            if (r12 == 0) goto L43
            adys r11 = r11.c
            aqq r12 = defpackage.aqq.a
            r11.a = r12
            goto Lae
        L43:
            int r12 = r2.size()
            r5 = r3
        L48:
            if (r5 >= r12) goto L6e
            java.lang.Object r6 = r2.get(r5)
            cvl r6 = (defpackage.cvl) r6
            boolean r7 = r6.c()
            if (r7 != 0) goto L67
            long r7 = r0.o()
            long r9 = r0.n()
            boolean r6 = defpackage.cox.q(r6, r7, r9)
            if (r6 != 0) goto L67
            int r5 = r5 + 1
            goto L48
        L67:
            adys r11 = r11.c
            aqo r12 = defpackage.aqo.a
            r11.a = r12
            goto Lae
        L6e:
            cve r12 = defpackage.cve.c
            r11.d = r0
            r2 = 2
            r11.a = r2
            java.lang.Object r12 = r0.r(r12, r11)
            if (r12 == r1) goto Lb0
        L7b:
            cvd r12 = (defpackage.cvd) r12
            java.util.List r12 = r12.a
            int r2 = r12.size()
            r5 = r3
        L84:
            if (r5 >= r2) goto L12
            java.lang.Object r6 = r12.get(r5)
            cvl r6 = (defpackage.cvl) r6
            boolean r6 = r6.c()
            if (r6 == 0) goto L99
            adys r11 = r11.c
            aqo r12 = defpackage.aqo.a
            r11.a = r12
            goto Lae
        L99:
            int r5 = r5 + 1
            goto L84
        L9c:
            int r6 = r6 + 1
            goto L27
        L9f:
            adys r11 = r11.c
            aqp r12 = new aqp
            java.lang.Object r0 = r2.get(r3)
            cvl r0 = (defpackage.cvl) r0
            r12.<init>(r0)
            r11.a = r12
        Lae:
            adtr r1 = defpackage.adtr.a
        Lb0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.asm.fl(java.lang.Object):java.lang.Object");
    }
}
