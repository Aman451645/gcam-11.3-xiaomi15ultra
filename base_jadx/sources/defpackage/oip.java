package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oip {
    public final long a;
    public long c;
    final /* synthetic */ oiq f;
    private final wkk h;
    private final long g = SystemClock.elapsedRealtimeNanos();
    public long b = 0;
    public boolean d = false;
    public boolean e = false;

    public oip(oiq oiqVar, wkk wkkVar, long j) {
        this.f = oiqVar;
        this.h = wkkVar;
        this.a = j;
        long j2 = oiqVar.h;
        this.c = j2;
        while (true) {
            j2++;
            if (j2 >= oiqVar.i) {
                return;
            }
            aabu aabuVar = (aabu) oiqVar.d.get(Long.valueOf(j2));
            aabuVar.getClass();
            if (((MediaCodec.BufferInfo) aabuVar.a).presentationTimeUs >= j) {
                return;
            } else {
                this.c = j2;
            }
        }
    }

    public final void a(long j, boolean z) {
        oiq oiqVar = this.f;
        synchronized (oiqVar) {
            if (this.e) {
                return;
            }
            this.b = j;
            this.d = z;
            long j2 = this.c;
            while (true) {
                j2++;
                if (j2 < oiqVar.i) {
                    if (j2 > oiqVar.h) {
                        aabu aabuVar = (aabu) oiqVar.d.get(Long.valueOf(j2));
                        aabuVar.getClass();
                        Object obj = aabuVar.a;
                        if (j < ((MediaCodec.BufferInfo) obj).presentationTimeUs) {
                            break;
                        } else if (((MediaCodec.BufferInfo) obj).presentationTimeUs < this.a) {
                            this.c = j2;
                        } else {
                            c(aabuVar, j2);
                        }
                    } else if (j2 >= 0) {
                        oiqVar.b.h(a.cn(j2, "packet at index ", " was likely dropped too early"));
                    }
                } else {
                    break;
                }
            }
            b();
        }
    }

    public final void b() {
        oiq oiqVar = this.f;
        zwb zwbVar = oiqVar.c;
        if (zwbVar.isDone() && !zwbVar.isCancelled()) {
            ((MediaFormat) zek.aH(zwbVar)).getString("mime");
        }
        TimeUnit.SECONDS.getClass();
        long j = this.a;
        if (this.e) {
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j2 = jElapsedRealtimeNanos - oiqVar.g;
        Duration duration = oiq.a;
        boolean z = false;
        if (j2 > duration.toNanos() && jElapsedRealtimeNanos - this.g > duration.toNanos()) {
            z = true;
        }
        if (this.d) {
            if (oiqVar.f >= this.b - mii.i || oiqVar.j || j == this.b || z) {
                this.h.close();
                this.e = true;
            }
        }
    }

    public final void c(aabu aabuVar, long j) {
        if (this.e) {
            return;
        }
        Object obj = aabuVar.b;
        Object obj2 = aabuVar.a;
        oiq oiqVar = this.f;
        aabu aabuVarN = aabu.n((ByteBuffer) obj, (MediaCodec.BufferInfo) obj2);
        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) aabuVarN.a;
        oiqVar.b.g("writing packet <" + bufferInfo.presentationTimeUs + '>');
        this.h.b((ByteBuffer) aabuVarN.b, bufferInfo);
        this.c = j;
    }
}
