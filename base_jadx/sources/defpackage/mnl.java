package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnl extends ufz {
    final /* synthetic */ mnp a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mnl(mnp mnpVar) {
        super((float[]) null);
        this.a = mnpVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        mnp mnpVar = this.a;
        if (mnpVar.H) {
            ((zaz) mnp.a.c().O(2770)).s("Ignoring extra shutter click");
            return;
        }
        mnpVar.H = true;
        mnpVar.E.g();
        if (mnpVar.Q.h()) {
            mnpVar.c();
            mnpVar.H = false;
            return;
        }
        mnpVar.j.s(false);
        aeck aeckVar = mnpVar.C;
        if (aeckVar != null) {
            adyi.s(aeckVar, null, 0, new mph(mnpVar, (advm) null, 1), 3);
        }
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.a.W.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        zbb zbbVar = mnp.a;
        mnp mnpVar = this.a;
        mnpVar.E.e();
        mnpVar.W.g();
    }
}
