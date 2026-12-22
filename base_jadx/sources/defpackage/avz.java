package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class avz extends ckz implements ddi {
    public axp b;
    public axp c;

    public avz() {
        avl avlVar = axr.a;
        this.b = avlVar;
        this.c = avlVar;
    }

    private final void e() {
        dem.l(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new apg(this, 16));
    }

    public abstract axp b(axp axpVar);

    public void d() {
        if (this.z) {
            this.c = b(this.b);
            e();
        }
    }

    @Override // defpackage.ddi
    public final Object fB() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // defpackage.ckz
    public void fD() {
        dem.j(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new apg(this, 17));
        d();
    }

    @Override // defpackage.ckz
    public final void fy() {
        this.b = axr.a;
    }

    @Override // defpackage.ckz
    public void q() {
        this.c = this.b;
        e();
    }
}
