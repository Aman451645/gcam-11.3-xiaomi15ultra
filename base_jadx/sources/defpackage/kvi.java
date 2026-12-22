package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kvi extends adwf implements adxn {
    int a;
    private /* synthetic */ Object b;

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kvi) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kvi kviVar = new kvi(advmVar);
        kviVar.b = obj;
        return kviVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0032 A[LOOP:0: B:10:0x002c->B:12:0x0032, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:8:0x0023 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x0021 -> B:9:0x0024). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r4) {
        /*
            r3 = this;
            advt r0 = defpackage.advt.a
            int r1 = r3.a
            if (r1 == 0) goto Le
            java.lang.Object r1 = r3.b
            cwe r1 = (defpackage.cwe) r1
            defpackage.aarh.ck(r4)
            goto L24
        Le:
            defpackage.aarh.ck(r4)
            java.lang.Object r4 = r3.b
            cwe r4 = (defpackage.cwe) r4
            r1 = r4
        L16:
            cve r4 = defpackage.cve.a
            r3.b = r1
            r2 = 1
            r3.a = r2
            java.lang.Object r4 = r1.r(r4, r3)
            if (r4 != r0) goto L24
            return r0
        L24:
            cvd r4 = (defpackage.cvd) r4
            java.util.List r4 = r4.a
            java.util.Iterator r4 = r4.iterator()
        L2c:
            boolean r2 = r4.hasNext()
            if (r2 == 0) goto L16
            java.lang.Object r2 = r4.next()
            cvl r2 = (defpackage.cvl) r2
            r2.b()
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kvi.fl(java.lang.Object):java.lang.Object");
    }
}
