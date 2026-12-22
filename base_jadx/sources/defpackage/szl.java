package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class szl implements adye {
    final /* synthetic */ vav a;

    public szl(vav vavVar) {
        this.a = vavVar;
    }

    public final void a() {
        this.a.close();
    }

    @Override // defpackage.adye
    public final adsz b() {
        return new adyg(0, this.a, vav.class, "close", "close()V", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof szl) && (obj instanceof adye)) {
            return adyi.f(b(), ((adye) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
