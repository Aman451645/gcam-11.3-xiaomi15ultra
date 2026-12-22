package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kmb extends adwg implements adxn {
    int a;
    int b;
    Object c;
    int d;
    final /* synthetic */ afo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmb(afo afoVar, advm advmVar) {
        super(2, advmVar);
        this.e = afoVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kmb) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kmb(this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:15:0x0057  */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006e -> B:8:0x001c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r15) {
        /*
            r14 = this;
            advt r0 = defpackage.advt.a
            int r1 = r14.d
            r2 = 0
            r3 = 1
            r4 = 2
            if (r1 == 0) goto L29
            if (r1 == r3) goto L1e
            if (r1 == r4) goto L12
            defpackage.aarh.ck(r15)
            goto L95
        L12:
            int r1 = r14.b
            int r5 = r14.a
            java.lang.Object r6 = r14.c
            defpackage.aarh.ck(r15)
            r11 = r14
        L1c:
            r15 = r6
            goto L71
        L1e:
            int r1 = r14.b
            int r5 = r14.a
            java.lang.Object r6 = r14.c
            defpackage.aarh.ck(r15)
            r11 = r14
            goto L58
        L29:
            defpackage.aarh.ck(r15)
            afo r15 = r14.e
            r1 = r2
            r5 = r4
        L30:
            r6 = 1000(0x3e8, float:1.401E-42)
            if (r1 >= r5) goto L74
            java.lang.Float r8 = new java.lang.Float
            r7 = 0
            r8.<init>(r7)
            agl r7 = defpackage.agn.d
            aig r9 = defpackage.wo.aG(r6, r2, r7, r4)
            r14.c = r15
            r14.a = r5
            r14.b = r1
            r14.d = r3
            r7 = r15
            afo r7 = (defpackage.afo) r7
            r11 = 0
            r13 = 12
            r10 = 0
            r12 = r14
            java.lang.Object r14 = defpackage.afo.l(r7, r8, r9, r10, r11, r12, r13)
            r11 = r12
            if (r14 == r0) goto L97
            r6 = r15
        L58:
            java.lang.Float r14 = new java.lang.Float
            r15 = 1082130432(0x40800000, float:4.0)
            r14.<init>(r15)
            r11.c = r6
            r11.a = r5
            r11.b = r1
            r11.d = r4
            r15 = r6
            afo r15 = (defpackage.afo) r15
            java.lang.Object r14 = r15.f(r14, r11)
            if (r14 == r0) goto L97
            goto L1c
        L71:
            int r1 = r1 + r3
            r14 = r11
            goto L30
        L74:
            r11 = r14
            r14 = r6
            afo r6 = r11.e
            java.lang.Float r7 = new java.lang.Float
            r15 = 1073741824(0x40000000, float:2.0)
            r7.<init>(r15)
            agl r15 = defpackage.agn.d
            aig r8 = defpackage.wo.aG(r14, r2, r15, r4)
            r14 = 0
            r11.c = r14
            r14 = 3
            r11.d = r14
            r10 = 0
            r12 = 12
            r9 = 0
            java.lang.Object r14 = defpackage.afo.l(r6, r7, r8, r9, r10, r11, r12)
            if (r14 == r0) goto L97
        L95:
            adtr r0 = defpackage.adtr.a
        L97:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kmb.fl(java.lang.Object):java.lang.Object");
    }
}
