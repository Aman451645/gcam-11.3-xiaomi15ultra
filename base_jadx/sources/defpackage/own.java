package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class own implements siw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ixd a;

    public own(ixd ixdVar, int i) {
        this.$cid = i;
        this.a = ixdVar;
    }

    @Override // defpackage.siw
    public final void b() {
        if (this.$cid == 1) {
            ixd ixdVar = this.a;
            owe oweVar = (owe) ixdVar;
            if (oweVar.M.n(kqt.br)) {
                return;
            }
            oweVar.J.a();
        }
    }

    @Override // defpackage.siw
    public final void c(int i) {
    }

    @Override // defpackage.siw
    public final void hA(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            owr owrVar = (owr) this.a;
            lxh lxhVar = owrVar.o;
            if (lxhVar != null) {
                lxhVar.j();
            }
            if (z) {
                owrVar.d();
                return;
            }
            return;
        }
        ixd ixdVar = this.a;
        if (i != 1) {
            lxh lxhVar2 = ((oxg) ixdVar).h;
            if (lxhVar2 != null) {
                lxhVar2.j();
                return;
            }
            return;
        }
        if (!ixdVar.s) {
            ((zaz) owe.a.c().O(4568)).s("Skipping re-showing UI since mode is stopped.");
            return;
        }
        owe oweVar = (owe) ixdVar;
        if (oweVar.M.n(kqt.br)) {
            return;
        }
        oweVar.J.f();
    }
}
