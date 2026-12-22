package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adks implements Runnable {
    final /* synthetic */ boolean a;
    final /* synthetic */ adkt b;

    public adks(adkt adktVar, boolean z) {
        this.a = z;
        this.b = adktVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a) {
            adkw adkwVar = this.b.a;
            adkwVar.p = true;
            if (adkwVar.l > 0) {
                yno ynoVar = adkwVar.o;
                ynoVar.c();
                ynoVar.d();
            }
        }
        this.b.a.q = false;
    }
}
