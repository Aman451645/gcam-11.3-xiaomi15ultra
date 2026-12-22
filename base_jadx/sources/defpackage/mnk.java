package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnk extends pfx {
    final /* synthetic */ mnp a;

    public mnk(mnp mnpVar) {
        this.a = mnpVar;
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void b() {
        zbb zbbVar = mnp.a;
        mnp mnpVar = this.a;
        mpp mppVar = mnpVar.X;
        if (mppVar != null) {
            mppVar.g();
        }
        mnpVar.m.I();
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        g(f, -1L);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void g(float f, long j) {
        zbb zbbVar = mnp.a;
        mnp mnpVar = this.a;
        mpp mppVar = mnpVar.X;
        if (mppVar != null) {
            mppVar.h(f);
        }
        mnpVar.m.V((int) (f * 100.0f), j, false);
    }
}
