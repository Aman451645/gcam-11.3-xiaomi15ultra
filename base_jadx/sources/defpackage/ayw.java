package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayw extends ckz {
    final /* synthetic */ ayx a;
    public djg b;

    public ayw(ayx ayxVar) {
        this.a = ayxVar;
    }

    public final void b() {
        this.b = cwj.E(this, new nq(this, this.a, 19));
    }

    @Override // defpackage.ckz
    public final void fD() {
        ayx ayxVar = this.a;
        ayxVar.a = this;
        if (ayxVar.b != null) {
            b();
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        ayx ayxVar = this.a;
        if (ayxVar.a == this) {
            ayxVar.a = null;
        }
        djg djgVar = this.b;
        if (djgVar != null) {
            djgVar.b();
        }
        this.b = null;
    }
}
