package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class onr extends adwg implements adxo {
    /* synthetic */ Object a;
    /* synthetic */ Object b;
    final /* synthetic */ boolean c;
    final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public onr(boolean z, boolean z2, advm advmVar) {
        super(3, advmVar);
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        onr onrVar = new onr(this.c, this.d, (advm) obj3);
        onrVar.a = (sqb) obj;
        onrVar.b = (spy) obj2;
        return onrVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return onl.d((sqb) this.a, (spy) this.b, this.c, this.d);
    }
}
