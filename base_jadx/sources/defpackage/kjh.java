package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kjh extends adwg implements adxo {
    /* synthetic */ Object a;
    /* synthetic */ Object b;

    public kjh(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        kjh kjhVar = new kjh((advm) obj3);
        kjhVar.a = (kje) obj;
        kjhVar.b = (kka) obj2;
        return kjhVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = ((kje) this.a).d;
        Object obj2 = this.b;
        boolean z2 = true;
        if (!z && obj2 != kka.d && obj2 != kka.c) {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }
}
