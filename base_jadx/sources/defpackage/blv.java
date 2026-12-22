package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blv extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ long b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blv(ank ankVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ankVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((blv) c(new cnt(((cnt) obj).a), (advm) obj2)).fl(adtr.a);
        }
        return ((blv) c(new cnt(((cnt) obj).a), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.c;
        if (i != 0) {
            blv blvVar = new blv((ank) obj2, advmVar, 1);
            blvVar.b = ((cnt) obj).a;
            return blvVar;
        }
        blv blvVar2 = new blv((bmd) obj2, advmVar, 0);
        blvVar2.b = ((cnt) obj).a;
        return blvVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r0) goto L23;
     */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.$cid
            long r1 = r7.b
            r3 = 1
            if (r0 == 0) goto L1f
            advt r0 = defpackage.advt.a
            int r4 = r7.a
            defpackage.aarh.ck(r8)
            if (r4 != 0) goto L64
            java.lang.Object r8 = r7.c
            r7.b = r1
            r7.a = r3
            ank r8 = (defpackage.ank) r8
            java.lang.Object r8 = r8.h(r1, r7)
            if (r8 != r0) goto L64
            goto L60
        L1f:
            advt r0 = defpackage.advt.a
            int r4 = r7.a
            defpackage.aarh.ck(r8)
            if (r4 == 0) goto L2b
            if (r4 == r3) goto L39
            goto L62
        L2b:
            java.lang.Object r8 = r7.c
            r7.b = r1
            r7.a = r3
            bmd r8 = (defpackage.bmd) r8
            java.lang.Object r8 = r8.g(r7)
            if (r8 == r0) goto L60
        L39:
            java.lang.Object r8 = r7.c
            bmd r8 = (defpackage.bmd) r8
            adtf r3 = r8.h()
            if (r3 == 0) goto L62
            java.lang.Object r4 = r3.a
            java.lang.Object r3 = r3.b
            java.lang.String r4 = (java.lang.String) r4
            dks r3 = (defpackage.dks) r3
            long r5 = r3.b
            bku r8 = r8.t
            if (r8 == 0) goto L62
            r7.b = r1
            r1 = 2
            r7.a = r1
            java.lang.Object r7 = r8.e(r4, r5, r7)
            if (r7 == r0) goto L5e
            adtr r7 = defpackage.adtr.a
        L5e:
            if (r7 != r0) goto L62
        L60:
            r8 = r0
            goto L64
        L62:
            adtr r8 = defpackage.adtr.a
        L64:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.blv.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blv(bmd bmdVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bmdVar;
    }
}
