package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adlc extends addf {
    final /* synthetic */ adld f;
    private final adcx g;

    public adlc(adld adldVar, adcx adcxVar) {
        this.f = adldVar;
        this.g = adcxVar;
    }

    @Override // defpackage.addf
    public final adfi a(addb addbVar) {
        adcx adcxVar = this.g;
        adld adldVar = this.f;
        adcxVar.f(adldVar.a, adldVar.b);
        return adldVar.c;
    }

    @Override // defpackage.addf
    public final void b(adfi adfiVar) {
        adcx adcxVar = this.g;
        adld adldVar = this.f;
        adcxVar.f(adldVar.a, adldVar.b);
    }

    @Override // defpackage.addf
    public final void d() {
    }
}
