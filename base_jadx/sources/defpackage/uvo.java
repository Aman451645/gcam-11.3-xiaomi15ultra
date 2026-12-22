package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvo implements uvs {
    private final uvs a;

    private uvo(uvs uvsVar) {
        this.a = uvsVar;
    }

    public static uvs a(uvs uvsVar) {
        return !(uvsVar instanceof uvo) ? new uvo(uvsVar) : uvsVar;
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.a.d();
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.a.gB(new uvn(executor, vayVar), new uwd());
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
        yms ymsVar = new yms("FilteredObs");
        ymsVar.a(this.a);
        return ymsVar.toString();
    }
}
