package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class th extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(adw adwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adwVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((th) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((th) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((th) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 3) {
            return ((th) c((aciy) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 4) {
            return ((th) c((ghb) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 5) {
            return ((th) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((th) c((ghg) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, uvs] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            th thVar = new th((ti) this.b, advmVar, 0);
            thVar.c = obj;
            return thVar;
        }
        if (i == 1) {
            th thVar2 = new th((adw) this.b, advmVar, 1);
            thVar2.c = obj;
            return thVar2;
        }
        if (i == 2) {
            th thVar3 = new th((tn) this.b, advmVar, 2);
            thVar3.c = obj;
            return thVar3;
        }
        if (i == 3) {
            th thVar4 = new th((edh) this.b, advmVar, 3);
            thVar4.c = obj;
            return thVar4;
        }
        if (i == 4) {
            th thVar5 = new th((ggw) this.b, advmVar, 4);
            thVar5.c = obj;
            return thVar5;
        }
        if (i != 5) {
            th thVar6 = new th((uvs) this.b, advmVar, 6);
            thVar6.c = obj;
            return thVar6;
        }
        th thVar7 = new th((ggw) this.b, advmVar, 5, null);
        thVar7.c = obj;
        return thVar7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (defpackage.adyd.A(r11, r2, r10) != r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        if (r11 != r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d5, code lost:
    
        if (((defpackage.edh) r11).n(r0, r10) != r1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x012a, code lost:
    
        if (defpackage.adyd.A(r0, r11, r10) != r4) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016f, code lost:
    
        if (defpackage.adyd.A(r0, r4, r10) == r1) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ab, code lost:
    
        if (defpackage.adyd.A(r0, r6, r10) == r4) goto L77;
     */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v2, types: [adsx, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(edh edhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(ggw ggwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(ggw ggwVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(ti tiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = tiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(tn tnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = tnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(uvs uvsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uvsVar;
    }
}
