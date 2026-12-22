package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfz extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kfz(boolean z, advm advmVar) {
        super(2, advmVar);
        this.b = z;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kfz) c((cbm) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kfz kfzVar = new kfz(this.b, advmVar);
        kfzVar.c = obj;
        return kfzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cbm cbmVar;
        advt advtVar = advt.a;
        if (this.a != 0) {
            cbmVar = (cbm) this.c;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            cbmVar = (cbm) this.c;
        }
        while (this.b) {
            bfi bfiVar = new bfi(cbmVar, 11);
            this.c = cbmVar;
            this.a = 1;
            if (ahj.d(bfiVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
