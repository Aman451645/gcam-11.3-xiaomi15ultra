package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class buj implements cop, adye {
    private final /* synthetic */ adwy a;

    public buj(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.cop
    public final /* synthetic */ long a() {
        return ((con) ((adyl) this.a).b()).a;
    }

    @Override // defpackage.adye
    public final adsz b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof cop) && (obj instanceof adye)) {
            return adyi.f(this.a, ((adye) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
