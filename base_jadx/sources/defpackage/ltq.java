package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ltq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ltq(ltp ltpVar, boolean z, ltr ltrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ltpVar;
        this.b = z;
        this.d = ltrVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ltq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((ltq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ltq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [ago, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new ltq((ltp) this.c, this.b, (ltr) this.d, advmVar, 0);
        }
        if (i != 1) {
            return new ltq(this.b, (szo) this.c, (tkj) this.d, advmVar, 2);
        }
        return new ltq(this.b, (afo) this.c, (ago) this.d, advmVar, 1);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r10, 12) == r7) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f4, code lost:
    
        if (defpackage.afo.l(r0, r2, r2, null, null, r10, 12) != r7) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0153, code lost:
    
        if (defpackage.afo.l(((defpackage.ltr) r0).a, r1, r2, null, null, r10, 12) == r7) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0174, code lost:
    
        if (defpackage.afo.l(((defpackage.ltr) r0).a, r3, r2, null, null, r10, 12) == r7) goto L65;
     */
    /* JADX WARN: Type inference failed for: r2v9, types: [afv, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ltq.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ltq(boolean z, afo afoVar, ago agoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = z;
        this.c = afoVar;
        this.d = agoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ltq(boolean z, szo szoVar, tkj tkjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = z;
        this.c = szoVar;
        this.d = tkjVar;
    }
}
