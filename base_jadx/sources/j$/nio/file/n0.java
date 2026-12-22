package j$.nio.file;

import java.nio.file.WatchKey;
import java.nio.file.Watchable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n0 implements p0 {
    public final /* synthetic */ WatchKey a;

    public /* synthetic */ n0(WatchKey watchKey) {
        this.a = watchKey;
    }

    public static /* synthetic */ p0 b(WatchKey watchKey) {
        if (watchKey == null) {
            return null;
        }
        return watchKey instanceof o0 ? ((o0) watchKey).a : new n0(watchKey);
    }

    public final /* synthetic */ void a() {
        this.a.cancel();
    }

    public final /* synthetic */ boolean c() {
        return this.a.isValid();
    }

    public final /* synthetic */ List d() {
        return a.n(this.a.pollEvents());
    }

    public final /* synthetic */ boolean e() {
        return this.a.reset();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        WatchKey watchKey = this.a;
        if (obj instanceof n0) {
            obj = ((n0) obj).a;
        }
        return watchKey.equals(obj);
    }

    public final /* synthetic */ v0 f() {
        Watchable watchable = this.a.watchable();
        if (watchable == null) {
            return null;
        }
        if (watchable instanceof u0) {
            return ((u0) watchable).a;
        }
        return watchable instanceof java.nio.file.Path ? s.l((java.nio.file.Path) watchable) : new t0(watchable);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
