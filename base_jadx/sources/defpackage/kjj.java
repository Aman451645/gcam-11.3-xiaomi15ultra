package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kjj extends adwg implements adxq {
    /* synthetic */ boolean a;
    /* synthetic */ Object b;
    /* synthetic */ Object c;
    /* synthetic */ Object d;

    public kjj(advm advmVar) {
        super(5, advmVar);
    }

    @Override // defpackage.adxq
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        kjj kjjVar = new kjj((advm) obj5);
        kjjVar.a = zBooleanValue;
        kjjVar.b = (tfc) obj2;
        kjjVar.c = (kka) obj3;
        kjjVar.d = (kje) obj4;
        return kjjVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        Object obj4 = this.d;
        boolean z2 = false;
        if (z && (obj4 == kje.LONG_PRESSED || (obj2 == tfc.PHOTO && obj3 == kka.a))) {
            z2 = true;
        }
        return Boolean.valueOf(z2);
    }
}
