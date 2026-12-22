package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aqy extends adwf implements adxn {
    Object a;
    int b;
    final /* synthetic */ adwy c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqy(adwy adwyVar, advm advmVar) {
        super(advmVar);
        this.c = adwyVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aqy) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aqy aqyVar = new aqy(this.c, advmVar);
        aqyVar.d = obj;
        return aqyVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX WARN: Code duplicated, block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0029 -> B:12:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0026 -> B:12:0x002a). Please report as a decompilation issue!!! */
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
            java.lang.Object r0 = r3.d
            aeae r0 = (defpackage.aeae) r0
            advt r1 = defpackage.advt.a
            int r2 = r3.b
            if (r2 == 0) goto L10
            java.lang.Object r2 = r3.a
            defpackage.aarh.ck(r4)
            goto L2a
        L10:
            defpackage.aarh.ck(r4)
        L13:
            adwy r4 = r3.c
            java.lang.Object r2 = r4.a()
            if (r2 == 0) goto L29
            r3.d = r0
            r3.a = r2
            r4 = 1
            r3.b = r4
            java.lang.Object r4 = r0.a(r2, r3)
            if (r4 != r1) goto L2a
            goto L2e
        L29:
            r2 = 0
        L2a:
            if (r2 != 0) goto L13
            adtr r1 = defpackage.adtr.a
        L2e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aqy.fl(java.lang.Object):java.lang.Object");
    }
}
