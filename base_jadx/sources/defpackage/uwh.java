package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uwh implements uvs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public uwh(adys adysVar, aehb aehbVar, int i) {
        this.$cid = i;
        this.a = adysVar;
        this.b = aehbVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v4, types: [aehb, java.lang.Object] */
    @Override // defpackage.uvs
    public final Object d() {
        if (this.$cid != 0) {
            return adyu.T(advr.a, new qsl((aehb) this.b, (advm) null, 6));
        }
        ?? r0 = this.a;
        return ((uwi) this.b).w(r0.d());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v3, types: [aehb, java.lang.Object] */
    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        if (this.$cid == 0) {
            return this.a.gB(new qhc(this, vayVar, 8), executor);
        }
        vayVar.getClass();
        executor.getClass();
        aeck aeckVarF = aecn.f(aecn.u(executor));
        ((adys) this.a).a = aeckVarF;
        adyi.s(aeckVarF, null, 0, new ato((aehb) this.b, vayVar, (advm) null, 11), 3);
        return new sit(aeckVarF, 10);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return this.$cid != 0 ? gB(vayVar, executor) : gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        if (this.$cid != 0) {
            ufz.ap(this, uulVar, executor, vayVar);
        } else {
            ufz.ap(this, uulVar, executor, vayVar);
        }
    }

    public uwh(uwi uwiVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.a = uvsVar;
        this.b = uwiVar;
    }
}
