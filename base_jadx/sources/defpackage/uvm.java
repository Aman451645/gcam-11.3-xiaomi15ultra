package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvm implements uvs {
    private final uvs a;

    public uvm(uvs uvsVar) {
        this.a = uvsVar;
    }

    public static uvs a(uvs uvsVar) {
        return uvo.a(new uvm(uvsVar));
    }

    @Override // defpackage.uvs
    public final Object d() {
        return ((uvs) this.a.d()).d();
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        uul uulVar = new uul();
        uwd uwdVar = new uwd();
        uulVar.e(this.a.gB(new uvl(vayVar, executor, uulVar), uwdVar));
        return uulVar;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }

    public final String toString() {
        yms ymsVar = new yms("DerefObs");
        ymsVar.a(this.a);
        return ymsVar.toString();
    }
}
