package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwg extends adwf implements adxn {
    Object a;
    int b;
    final /* synthetic */ aeck c;
    final /* synthetic */ vsw d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwg(aeck aeckVar, vsw vswVar, advm advmVar) {
        super(advmVar);
        this.c = aeckVar;
        this.d = vswVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bwg) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bwg bwgVar = new bwg(this.c, this.d, advmVar);
        bwgVar.e = obj;
        return bwgVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003b  */
    /* JADX WARN: Code duplicated, block: B:13:0x0044  */
    /* JADX WARN: Code duplicated, block: B:14:0x0055  */
    /* JADX WARN: Code duplicated, block: B:16:0x005c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0026 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x0024 -> B:9:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.e
            cwe r0 = (defpackage.cwe) r0
            advt r1 = defpackage.advt.a
            int r2 = r8.b
            if (r2 == 0) goto L10
            java.lang.Object r2 = r8.a
            defpackage.aarh.ck(r9)
            goto L27
        L10:
            defpackage.aarh.ck(r9)
            cve r9 = defpackage.cve.b
            r2 = r9
        L16:
            r8.e = r0
            r8.a = r2
            r9 = 1
            r8.b = r9
            r9 = r2
            cve r9 = (defpackage.cve) r9
            java.lang.Object r9 = r0.r(r9, r8)
            if (r9 != r1) goto L27
            return r1
        L27:
            cvd r9 = (defpackage.cvd) r9
            java.util.List r3 = r9.a
            r4 = 0
            java.lang.Object r3 = r3.get(r4)
            cvl r3 = (defpackage.cvl) r3
            int r3 = r3.i
            r5 = 2
            boolean r3 = defpackage.a.S(r3, r5)
            if (r3 == 0) goto L16
            int r9 = r9.e
            r3 = 4
            boolean r3 = defpackage.a.S(r9, r3)
            if (r3 == 0) goto L55
            aeck r9 = r8.c
            vsw r3 = r8.d
            bpi r5 = new bpi
            r6 = 10
            r7 = 0
            r5.<init>(r3, r7, r6, r7)
            r3 = 3
            defpackage.adyi.s(r9, r7, r4, r5, r3)
            goto L16
        L55:
            r3 = 5
            boolean r9 = defpackage.a.S(r9, r3)
            if (r9 == 0) goto L16
            vsw r9 = r8.d
            r9.q()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bwg.fl(java.lang.Object):java.lang.Object");
    }
}
