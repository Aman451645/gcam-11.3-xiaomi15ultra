package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvy implements uvs {
    private final ynq a;
    private final uvk b;
    private final uvs c;

    public uvy(ynq ynqVar) {
        this.a = ynqVar;
        uvk uvkVar = new uvk(ynqVar.iF());
        this.b = uvkVar;
        this.c = uvo.a(uvkVar);
    }

    public final void a() {
        this.b.a(this.a.iF());
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.b.c;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.c.gB(vayVar, executor);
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
        yms ymsVar = new yms("PollingObs");
        ymsVar.a(this.a);
        return ymsVar.toString();
    }
}
