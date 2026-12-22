package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class opf implements uvs, vav {
    public final uvk a;
    public final Executor b;
    public uvs c;
    public uvs d;
    public vav e;
    public vav f;
    public boolean g;

    public opf() {
        uun uunVar = uun.b;
        this.g = false;
        this.a = new uvk(Boolean.TRUE);
        this.b = uunVar;
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean d() {
        return (Boolean) this.a.c;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.execute(new oii(this, 16));
    }

    public final void e(uvs uvsVar) {
        this.b.execute(new mhx(this, uvsVar, 15));
    }

    public final void f(uvs uvsVar) {
        this.b.execute(new mhx(this, uvsVar, 16));
    }

    public final void g() {
        if (this.g) {
            return;
        }
        uvs uvsVar = this.c;
        boolean z = false;
        boolean z2 = uvsVar == null || ((pfs) uvsVar.d()).a;
        uvs uvsVar2 = this.d;
        boolean z3 = uvsVar2 == null || ((Boolean) uvsVar2.d()).booleanValue();
        uvs uvsVar3 = this.c;
        if (uvsVar3 != null) {
            pfr pfrVar = ((pfs) uvsVar3.d()).b;
        }
        uvk uvkVar = this.a;
        if (z2 && z3) {
            z = true;
        }
        uvkVar.a(Boolean.valueOf(z));
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.a.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final boolean h() {
        g();
        return ((Boolean) this.a.c).booleanValue();
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
