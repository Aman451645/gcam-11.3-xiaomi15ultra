package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gji implements gij {
    public final gil f;
    public final String g;
    public boolean h;

    public gji(gil gilVar, String str) {
        this.f = gilVar;
        this.g = str;
    }

    @Override // defpackage.gij
    public /* synthetic */ boolean n() {
        return b(0) != 0;
    }

    protected final void o() {
        if (this.h) {
            fvt.Y(21, "statement is closed");
            throw new adtb();
        }
    }

    protected final void p() {
        this.h = true;
    }
}
