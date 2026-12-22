package defpackage;

import com.google.googlex.gcam.DebugParams;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.SpatialGainMap;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;
import com.google.googlex.gcam.lasagna.LasagnaCallbacks;
import com.google.googlex.gcam.lasagna.LasagnaNativeProcessorJni;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class nul {
    public static final zbb a = zbb.g("nul");
    public final Object b = new Object();
    public final LasagnaNativeProcessorJni c = new LasagnaNativeProcessorJni();
    public long d = 0;

    public final synchronized void a(int i) {
        long j = this.d;
        if (j != 0) {
            this.c.abortShot(j, i);
        } else {
            ((zaz) a.c().O(3840)).s("abortShot(): processor hasn't been initialized.");
        }
    }

    public final synchronized void b() {
        synchronized (this.b) {
            try {
                long j = this.d;
                if (j != 0) {
                    this.c.delete(j);
                    this.d = 0L;
                } else {
                    ((zaz) a.c().O(3844)).s("Calling close() on an already closed processor.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void c(int i) {
        long j = this.d;
        if (j != 0) {
            this.c.endShot(j, i);
        } else {
            ((zaz) a.c().O(3846)).s("endShot(): processor hasn't been initialized.");
        }
    }

    public final synchronized void d(int i, int i2, aads aadsVar, String str, String str2, long j, InterleavedU8ClientAllocator interleavedU8ClientAllocator, LasagnaCallbacks lasagnaCallbacks, boolean z, int i3, long j2, long j3, int i4, long j4, long j5) {
        synchronized (this.b) {
            try {
                long jCreate = this.c.create(i, i2, aadsVar.g, str, str2, j, interleavedU8ClientAllocator, lasagnaCallbacks, z, i3, j2, j3, i4, j4, j5);
                this.d = jCreate;
                xzh.av(jCreate != 0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void e() {
        long j = this.d;
        if (j != 0) {
            this.c.printDiagnosticsToLog(j);
        } else {
            ((zaz) a.c().O(3847)).s("printDiagnostics(): processor hasn't been initialized.");
        }
    }

    public final synchronized boolean f(int i) {
        long j = this.d;
        if (j != 0) {
            this.c.beginShot(j, i);
            return true;
        }
        ((zaz) a.c().O(3843)).s("beginShot(): processor hasn't been initialized.");
        return false;
    }

    public final synchronized boolean g(int i, aaki aakiVar, DebugParams debugParams) {
        long j = this.d;
        if (j != 0) {
            this.c.processZslBurst(j, i, aakiVar.a(), debugParams != null ? DebugParams.a(debugParams) : 0L);
            return true;
        }
        ((zaz) a.c().O(3849)).s("processZslBurst(): processor hasn't been initialized.");
        return false;
    }

    public final synchronized void h(int i, aakg aakgVar) {
        long j = this.d;
        if (j != 0) {
            this.c.processPslFrame(j, i, RawWriteView.e(aakgVar.a), FrameMetadata.c(aakgVar.b), SpatialGainMap.a(aakgVar.c), aakgVar.d);
        } else {
            ((zaz) a.c().O(3848)).s("processZslBurst(): processor hasn't been initialized.");
        }
    }

    public final synchronized boolean i(StaticMetadata staticMetadata, int i, float f, int i2, boolean z) {
        long j = this.d;
        if (j != 0) {
            this.c.setOptions(j, StaticMetadata.c(staticMetadata), i, false, false, f, i2, z, false);
            return true;
        }
        ((zaz) a.c().O(3850)).s("setOptions(): processor hasn't been initialized.");
        return false;
    }
}
