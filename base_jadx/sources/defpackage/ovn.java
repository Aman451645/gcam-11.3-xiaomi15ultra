package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovn extends ufz {
    final /* synthetic */ sio a;
    final /* synthetic */ ovw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ovn(ovw ovwVar, sio sioVar) {
        super((float[]) null);
        this.a = sioVar;
        this.b = ovwVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        ovw ovwVar = this.b;
        if (ovwVar.h && ovwVar.g) {
            if (((Boolean) ((uvk) ovwVar.i).c).booleanValue()) {
                ovwVar.g();
                return;
            }
            this.a.f();
            nxa nxaVar = ovwVar.u;
            ovm ovmVar = new ovm(this, 0);
            if (nxaVar.b == null || nxaVar.d || nxaVar.n != 0 || nxaVar.u) {
                return;
            }
            nxaVar.c.b.j(nxaVar.H, new nwz(nxaVar, ovmVar));
        }
    }
}
