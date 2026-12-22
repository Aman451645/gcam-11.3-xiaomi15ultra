package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rnr implements rnx {
    private roc a;
    private boolean b;
    public rob d;

    @Override // defpackage.rnx
    public void gD() {
        this.d = null;
        roc rocVar = this.a;
        if (rocVar != null) {
            rocVar.a();
            this.a = null;
        }
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public void mo61if() {
        this.b = true;
    }

    @Override // defpackage.rnx
    public void ig(roc rocVar) {
        this.a = rocVar;
        rob robVar = this.d;
        if (robVar != null) {
            rocVar.b(robVar);
        }
    }

    @Override // defpackage.rnx
    public final void ih() {
        this.b = false;
        rob robVar = this.d;
        if (robVar != null) {
            roc rocVar = this.a;
            rocVar.getClass();
            rocVar.b(robVar);
        }
    }

    public final void l() {
        this.d = null;
        roc rocVar = this.a;
        if (rocVar != null) {
            rocVar.a();
        }
    }

    protected final void m(rob robVar) {
        roa roaVar = new roa(robVar);
        Runnable runnable = robVar.e;
        if (runnable != null) {
            roaVar.c = new rdd(this, runnable, 11);
        }
        Runnable runnable2 = robVar.h;
        if (runnable2 != null) {
            roaVar.f = new rdd(this, runnable2, 12);
        }
        Runnable runnable3 = robVar.f;
        if (runnable3 != null) {
            roaVar.d = new rdd(this, runnable3, 13);
        }
        Runnable runnable4 = robVar.k;
        if (!robVar.l) {
            roaVar.i = new rdd(this, runnable4, 14);
        }
        rob robVarA = roaVar.a();
        roc rocVar = this.a;
        if (rocVar != null && !this.b) {
            if (this.d != null) {
                rocVar.c(robVarA);
            } else {
                rocVar.b(robVarA);
            }
        }
        this.d = robVarA;
    }
}
