package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lww extends lwn {
    final /* synthetic */ lwy b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lww(lwy lwyVar) {
        super(lwyVar);
        this.b = lwyVar;
    }

    @Override // defpackage.lwn, defpackage.lwk
    public final void c() {
        lwy lwyVar = this.b;
        rrq rrqVar = lwyVar.f;
        rrqVar.e();
        rrqVar.g(lwyVar.g);
    }

    @Override // defpackage.lwn, defpackage.lwk
    public final void f(boolean z, boolean z2) {
        lwy lwyVar = this.b;
        rrq rrqVar = lwyVar.f;
        rrqVar.e();
        super.f(z, z2);
        rrqVar.g(lwyVar.i);
    }
}
