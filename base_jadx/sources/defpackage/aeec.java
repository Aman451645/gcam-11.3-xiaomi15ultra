package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aeec extends adwf implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ aeeg d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeec(aeeg aeegVar, advm advmVar) {
        super(advmVar);
        this.d = aeegVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aeec) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aeec aeecVar = new aeec(this.d, advmVar);
        aeecVar.e = obj;
        return aeecVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0060 -> B:27:0x007c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0066 -> B:27:0x007c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007a -> B:27:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r6) {
        /*
            r5 = this;
            advt r0 = defpackage.advt.a
            int r1 = r5.c
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 == r2) goto L15
            java.lang.Object r1 = r5.b
            java.lang.Object r2 = r5.a
            java.lang.Object r3 = r5.e
            aeae r3 = (defpackage.aeae) r3
            defpackage.aarh.ck(r6)
            goto L7c
        L15:
            defpackage.aarh.ck(r6)
            goto L83
        L1a:
            defpackage.aarh.ck(r6)
            java.lang.Object r6 = r5.e
            aeae r6 = (defpackage.aeae) r6
            aeeg r1 = r5.d
            java.lang.Object r1 = r1.F()
            r3 = 0
            r4 = 3
            j$.util.Objects.checkIndex(r3, r4)
            if (r1 == 0) goto L83
            boolean r3 = r1 instanceof defpackage.aeby
            if (r3 == 0) goto L3f
            aeby r1 = (defpackage.aeby) r1
            aeeg r1 = r1.a
            r5.c = r2
            java.lang.Object r5 = r6.a(r1, r5)
            if (r5 != r0) goto L83
            goto L85
        L3f:
            boolean r2 = r1 instanceof defpackage.aedp
            if (r2 == 0) goto L83
            aedp r1 = (defpackage.aedp) r1
            aeel r1 = r1.jb()
            if (r1 == 0) goto L83
            java.lang.Object r2 = r1.f()
            r2.getClass()
            aelz r2 = (defpackage.aelz) r2
            r3 = r2
            r2 = r1
            r1 = r3
            r3 = r6
        L58:
            boolean r6 = defpackage.adyi.f(r1, r2)
            if (r6 != 0) goto L83
            boolean r6 = r1 instanceof defpackage.aeby
            if (r6 == 0) goto L7c
            boolean r6 = r1.jf()
            if (r6 != 0) goto L7c
            r6 = r1
            aeby r6 = (defpackage.aeby) r6
            aeeg r6 = r6.a
            r5.e = r3
            r5.a = r2
            r5.b = r1
            r4 = 2
            r5.c = r4
            java.lang.Object r6 = r3.a(r6, r5)
            if (r6 == r0) goto L85
        L7c:
            aelz r1 = (defpackage.aelz) r1
            aelz r1 = r1.g()
            goto L58
        L83:
            adtr r0 = defpackage.adtr.a
        L85:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aeec.fl(java.lang.Object):java.lang.Object");
    }
}
