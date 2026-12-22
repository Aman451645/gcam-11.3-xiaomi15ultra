package defpackage;

import android.media.MediaCodec;
import android.util.Size;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oke implements vav {
    private static final zbb b = zbb.g("oke");
    public final okf a;

    private oke(okf okfVar) {
        this.a = okfVar;
    }

    public static oke d(Size size, long j, int i) {
        return new oke(new okf(size, j, i));
    }

    public final long a() {
        return DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(this.a.b));
    }

    public final void b() {
        okf okfVar = this.a;
        okfVar.c.cancel(false);
        okfVar.e.cancel(false);
        okfVar.d.cancel(false);
    }

    public final boolean c() {
        okf okfVar = this.a;
        return okfVar.c.isDone() && okfVar.d.isDone() && okfVar.g;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public final boolean e(oke okeVar) {
        boolean z;
        long jA = okeVar.a();
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        okf okfVar = this.a;
        if (jA <= DesugarTimeUnit.convert(timeUnit, Duration.ofNanos(okfVar.b))) {
            return false;
        }
        okf okfVar2 = okeVar.a;
        try {
            if (okfVar.d.isDone()) {
                z = false;
            } else {
                zwb zwbVar = okfVar2.d;
                if (!zwbVar.isDone() || (((MediaCodec.BufferInfo) zek.aG(zwbVar)).flags & 1) == 0) {
                    z = false;
                } else {
                    z = true;
                }
            }
        } catch (ExecutionException e) {
            ((zaz) ((zaz) b.b().i(e)).O((char) 4362)).s("Unexpected exception thrown while fetching values.");
        }
        if (z) {
            ((zaz) b.c().O(4361)).s("Stale encoder frame detected");
        }
        return (okfVar2.c.isDone() && !this.a.c.isDone()) || this.a.e.isCancelled() || z;
    }

    public final String toString() {
        Locale locale = Locale.US;
        okf okfVar = this.a;
        return String.format(locale, "%d - metadataFuture: %s, videoBufferInfoFuture: %s, largeMetadataTimestampSeen: %s", Long.valueOf(okfVar.b), Boolean.valueOf(okfVar.c.isDone()), Boolean.valueOf(okfVar.d.isDone()), Boolean.valueOf(okfVar.g));
    }
}
