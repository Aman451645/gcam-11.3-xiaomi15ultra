package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvv implements uvs {
    public final /* synthetic */ Object a;

    public uvv(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.a;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        executor.execute(new tjz(vayVar, this.a, 17, (byte[]) null));
        return uvx.a;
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
        yms ymsVar = new yms("Obs.of");
        ymsVar.a(this.a);
        return ymsVar.toString();
    }
}
