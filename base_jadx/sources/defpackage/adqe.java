package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adqe extends adkb {
    final /* synthetic */ adqf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adqe(adqf adqfVar) {
        super(adqfVar.a);
        this.a = adqfVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        try {
            int i = adsu.a;
            this.a.c().e();
        } catch (Throwable th) {
            this.a.f(th);
            throw th;
        }
    }
}
