package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sxs implements elr, adye {
    private final /* synthetic */ adxj a;

    public sxs(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.elr
    public final /* synthetic */ void a(Object obj) {
        this.a.a(obj);
    }

    @Override // defpackage.adye
    public final adsz b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof elr) && (obj instanceof adye)) {
            return adyi.f(this.a, ((adye) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
