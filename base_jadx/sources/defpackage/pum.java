package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pum implements uvs {
    public final vol a;
    private final uun b = new uun(uun.a);

    public pum(vol volVar) {
        this.a = volVar;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ Object d() {
        return this.a.a(false);
    }

    @Override // defpackage.uvs
    public final vav gB(final vay vayVar, final Executor executor) {
        voh vohVar = new voh() { // from class: puj
            @Override // defpackage.voh
            public final void a(vat vatVar) {
                executor.execute(new phb(vayVar, vatVar, 6, null));
            }
        };
        this.a.b(vohVar);
        this.b.execute(new grt((Object) this, (Object) executor, (Object) vayVar, 20, (byte[]) null));
        return new puk(this, vohVar, 0);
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
