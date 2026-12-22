package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class owd extends ufz {
    final /* synthetic */ siu a;
    final /* synthetic */ owe b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owd(owe oweVar, siu siuVar) {
        super((float[]) null);
        this.a = siuVar;
        this.b = oweVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        this.b.E.g();
        this.a.g();
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        this.b.F = z;
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.b.H.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        owe oweVar = this.b;
        oweVar.E.e();
        oweVar.H.N.g();
    }
}
