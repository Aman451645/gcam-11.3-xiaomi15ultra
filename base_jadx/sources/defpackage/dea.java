package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class dea implements dgf, adye {
    final /* synthetic */ bze a;

    public dea(bze bzeVar) {
        this.a = bzeVar;
    }

    @Override // defpackage.dgf
    public final byq a(adwy adwyVar) {
        return this.a.b(adwyVar);
    }

    @Override // defpackage.adye
    public final adsz b() {
        return new adyg(1, this.a, bze.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof dgf) && (obj instanceof adye)) {
            return adyi.f(b(), ((adye) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
