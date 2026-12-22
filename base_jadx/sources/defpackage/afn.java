package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afn extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(afo afoVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.a = afoVar;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return new afn((afo) this.a, (advm) obj, 0).fl(adtr.a);
        }
        if (i == 1) {
            return new afn((vf) this.a, (advm) obj, 1).fl(adtr.a);
        }
        if (i == 2) {
            return new afn((bmd) this.a, (advm) obj, 2).fl(adtr.a);
        }
        if (i == 3) {
            return new afn((bmd) this.a, (advm) obj, 3, (byte[]) null).fl(adtr.a);
        }
        if (i != 4) {
            return new afn((bmd) this.a, (advm) obj, 5, (short[]) null).fl(adtr.a);
        }
        return new afn((bmd) this.a, (advm) obj, 4, (char[]) null).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws InterruptedException {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            ((afo) this.a).h();
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            ((vf) this.a).d.await();
            return adtr.a;
        }
        if (i == 2) {
            aarh.ck(obj);
            ((bmd) this.a).s = false;
            return adtr.a;
        }
        if (i == 3) {
            aarh.ck(obj);
            ((bmd) this.a).y();
            return adtr.a;
        }
        if (i != 4) {
            aarh.ck(obj);
            ((bmd) this.a).z();
            return adtr.a;
        }
        aarh.ck(obj);
        bmd bmdVar = (bmd) this.a;
        bmdVar.x(bmdVar.s);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(bmd bmdVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.a = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(bmd bmdVar, advm advmVar, int i, byte[] bArr) {
        super(1, advmVar);
        this.$cid = i;
        this.a = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(bmd bmdVar, advm advmVar, int i, char[] cArr) {
        super(1, advmVar);
        this.$cid = i;
        this.a = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(bmd bmdVar, advm advmVar, int i, short[] sArr) {
        super(1, advmVar);
        this.$cid = i;
        this.a = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afn(vf vfVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.a = vfVar;
    }
}
