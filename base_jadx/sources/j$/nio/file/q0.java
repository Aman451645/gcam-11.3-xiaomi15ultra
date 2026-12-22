package j$.nio.file;

import java.nio.file.WatchService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q0 implements s0 {
    public final /* synthetic */ WatchService a;

    public /* synthetic */ q0(WatchService watchService) {
        this.a = watchService;
    }

    public static /* synthetic */ s0 a(WatchService watchService) {
        if (watchService == null) {
            return null;
        }
        return watchService instanceof r0 ? ((r0) watchService).a : new q0(watchService);
    }

    public final /* synthetic */ p0 b() {
        return n0.b(this.a.poll());
    }

    public final /* synthetic */ p0 c(long j, TimeUnit timeUnit) {
        return n0.b(this.a.poll(j, timeUnit));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.a.close();
    }

    public final /* synthetic */ p0 d() {
        return n0.b(this.a.take());
    }

    public final /* synthetic */ boolean equals(Object obj) {
        WatchService watchService = this.a;
        if (obj instanceof q0) {
            obj = ((q0) obj).a;
        }
        return watchService.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
