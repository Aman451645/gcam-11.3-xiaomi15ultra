package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oxd extends ufz {
    final /* synthetic */ mux a;
    final /* synthetic */ oxg b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oxd(oxg oxgVar, mux muxVar) {
        super((float[]) null);
        this.a = muxVar;
        this.b = oxgVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        oxg oxgVar = this.b;
        if (oxgVar.P == null) {
            ((zaz) oxg.a.b().O(4603)).s("Not taking picture because there's no active camera.");
            return;
        }
        if (oxgVar.k()) {
            return;
        }
        oxgVar.F.g();
        if (oxgVar.m.h()) {
            return;
        }
        int i = ((rgc) oxgVar.n.d()).g;
        if (i > 0) {
            oxgVar.e(i, false);
        } else {
            oxgVar.hz();
        }
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        phh phhVar;
        if (z || !((Boolean) this.a.b.d()).booleanValue() || (phhVar = this.b.P) == null) {
            return;
        }
        ((Boolean) ((uvk) phhVar.g().h).c).booleanValue();
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.b.M.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        oxg oxgVar = this.b;
        oxgVar.F.e();
        oxgVar.M.N.g();
    }
}
