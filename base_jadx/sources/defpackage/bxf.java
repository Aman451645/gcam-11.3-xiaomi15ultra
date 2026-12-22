package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bxf implements adye {
    private final /* synthetic */ adwy a;

    public bxf(adwy adwyVar) {
        this.a = adwyVar;
    }

    public final /* synthetic */ float a() {
        return ((Number) this.a.a()).floatValue();
    }

    @Override // defpackage.adye
    public final adsz b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof bxf) && (obj instanceof adye)) {
            return adyi.f(this.a, ((adye) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
