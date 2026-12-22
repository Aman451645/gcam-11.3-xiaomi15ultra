package j$.nio.file;

import java.nio.file.WatchEvent;
import java.nio.file.WatchKey;
import java.nio.file.WatchService;
import java.nio.file.Watchable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u0 implements Watchable {
    public final /* synthetic */ v0 a;

    public /* synthetic */ u0(v0 v0Var) {
        this.a = v0Var;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        v0 v0Var = this.a;
        if (obj instanceof u0) {
            obj = ((u0) obj).a;
        }
        return v0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.Watchable
    public final /* synthetic */ WatchKey register(WatchService watchService, WatchEvent.Kind[] kindArr, WatchEvent.Modifier[] modifierArr) {
        return o0.a(this.a.e(q0.a(watchService), d0.i(kindArr), d0.j(modifierArr)));
    }

    @Override // java.nio.file.Watchable
    public final /* synthetic */ WatchKey register(WatchService watchService, WatchEvent.Kind[] kindArr) {
        return o0.a(this.a.i(q0.a(watchService), d0.i(kindArr)));
    }
}
