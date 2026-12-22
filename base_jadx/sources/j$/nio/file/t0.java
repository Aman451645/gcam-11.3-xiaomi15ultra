package j$.nio.file;

import java.nio.file.Watchable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t0 implements v0 {
    public final /* synthetic */ Watchable a;

    public /* synthetic */ t0(Watchable watchable) {
        this.a = watchable;
    }

    @Override // j$.nio.file.v0
    public final /* synthetic */ p0 e(s0 s0Var, g0[] g0VarArr, j0[] j0VarArr) {
        return n0.b(this.a.register(r0.a(s0Var), d0.l(g0VarArr), d0.m(j0VarArr)));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        Watchable watchable = this.a;
        if (obj instanceof t0) {
            obj = ((t0) obj).a;
        }
        return watchable.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.v0
    public final /* synthetic */ p0 i(s0 s0Var, g0[] g0VarArr) {
        return n0.b(this.a.register(r0.a(s0Var), d0.l(g0VarArr)));
    }
}
