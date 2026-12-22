package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class uwe implements uvs {
    public volatile Object a;
    private final uvy b = new uvy(new lsa(this, 4));

    public uwe(Object obj) {
        this.a = obj;
    }

    public final void a() {
        this.b.a();
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.b.d();
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
