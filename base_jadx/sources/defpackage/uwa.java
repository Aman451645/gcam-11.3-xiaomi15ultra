package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uwa implements uwc {
    final /* synthetic */ Object a;

    public uwa(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.a;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        executor.execute(new tjz(vayVar, this.a, 18, (byte[]) null));
        return uwb.a;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final void r(uul uulVar, Executor executor, vay vayVar) {
        executor.execute(new tso((Object) vayVar, this.a, 19, (byte[]) null));
    }

    public final String toString() {
        yms ymsVar = new yms("Prop.of");
        ymsVar.a(this.a);
        return ymsVar.toString();
    }
}
