package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adqd extends adkb {
    final /* synthetic */ adrd a;
    final /* synthetic */ adqf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adqd(adqf adqfVar, adrd adrdVar) {
        super(adqfVar.a);
        this.a = adrdVar;
        this.b = adqfVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        try {
            int i = adsu.a;
            this.b.c().d(this.a);
        } catch (Throwable th) {
            this.b.f(th);
            throw th;
        }
    }
}
