package j$.nio.file;

import java.nio.file.WatchKey;
import java.nio.file.Watchable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o0 implements WatchKey {
    public final /* synthetic */ p0 a;

    public /* synthetic */ o0(p0 p0Var) {
        this.a = p0Var;
    }

    public static /* synthetic */ WatchKey a(p0 p0Var) {
        if (p0Var == null) {
            return null;
        }
        return p0Var instanceof n0 ? ((n0) p0Var).a : new o0(p0Var);
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ void cancel() {
        ((n0) this.a).a();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        p0 p0Var = this.a;
        if (obj instanceof o0) {
            obj = ((o0) obj).a;
        }
        return p0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ boolean isValid() {
        return ((n0) this.a).c();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ List pollEvents() {
        return a.n(((n0) this.a).d());
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ boolean reset() {
        return ((n0) this.a).e();
    }

    @Override // java.nio.file.WatchKey
    public final /* synthetic */ Watchable watchable() {
        v0 v0VarF = ((n0) this.a).f();
        if (v0VarF == null) {
            return null;
        }
        if (v0VarF instanceof t0) {
            return ((t0) v0VarF).a;
        }
        return v0VarF instanceof Path ? t.l((Path) v0VarF) : new u0(v0VarF);
    }
}
