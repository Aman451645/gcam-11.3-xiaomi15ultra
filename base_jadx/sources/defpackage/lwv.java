package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lwv extends lwm {
    final /* synthetic */ lwy b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lwv(lwy lwyVar) {
        super(lwyVar);
        this.b = lwyVar;
    }

    @Override // defpackage.lwm, defpackage.lwk
    public final void d(int i, int i2, float f) {
        lwy lwyVar = this.b;
        rrq rrqVar = lwyVar.f;
        rrqVar.e();
        super.d(i, i2, f);
        rrqVar.g(lwyVar.h);
    }
}
