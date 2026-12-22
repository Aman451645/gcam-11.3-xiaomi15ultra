package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class odb implements ocz {
    public tbl a;
    public sqb b = sqb.PORTRAIT;
    private boolean c = true;
    private boolean d = true;

    @Override // defpackage.ocz
    public final void f(boolean z) {
        this.c = z;
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.d.h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ocz
    public final void g(boolean z) {
        this.d = z;
        tbl tblVar = this.a;
        if (tblVar != null) {
            tblVar.e.h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ocz
    public void h() {
        k();
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        this.b = sqbVar;
        tbl tblVar = this.a;
        if (tblVar != null) {
            sqbVar.getClass();
            tblVar.f.h(tblVar.b());
            tblVar.g.h(sqbVar);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    public tbd i() {
        return null;
    }

    protected abstract tbl j();

    public void k() {
        if (this.a == null) {
            this.a = j();
            f(this.c);
            g(this.d);
        }
    }
}
