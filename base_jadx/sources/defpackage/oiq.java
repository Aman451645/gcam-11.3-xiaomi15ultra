package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oiq implements oio {
    public final vbh b;
    private final ScheduledFuture m;
    private static final Duration k = Duration.ofSeconds(1);
    public static final Duration a = Duration.ofSeconds(1);
    public final zwb c = new zwb();
    public final HashMap d = new HashMap();
    public final List e = new ArrayList();
    public long f = 0;
    public long g = SystemClock.elapsedRealtimeNanos();
    public long h = -1;
    private long l = 0;
    public long i = 0;
    public boolean j = false;

    public oiq(vbh vbhVar, String str, ScheduledExecutorService scheduledExecutorService) {
        this.b = vbhVar.a("CCTrack".concat(str));
        ocl oclVar = new ocl(this, 7);
        Duration duration = k;
        this.m = scheduledExecutorService.scheduleWithFixedDelay(oclVar, duration.toSeconds(), duration.toSeconds(), TimeUnit.SECONDS);
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.c.f(zvpVar);
    }

    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.b.g("writesampledata <" + bufferInfo.presentationTimeUs + '>');
        aabu aabuVarM = aabu.m(byteBuffer, bufferInfo);
        synchronized (this) {
            this.f = ((MediaCodec.BufferInfo) aabuVarM.a).presentationTimeUs;
            this.g = SystemClock.elapsedRealtimeNanos();
            long j = this.i;
            this.i = 1 + j;
            this.d.put(Long.valueOf(j), aabuVarM);
            for (oip oipVar : this.e) {
                if (bufferInfo.presentationTimeUs >= oipVar.a && bufferInfo.presentationTimeUs <= oipVar.b) {
                    oipVar.c(aabuVarM, j);
                }
                oipVar.b();
            }
        }
    }

    @Override // defpackage.oio
    public final synchronized void c() {
        zwb zwbVar = this.c;
        String string = zwbVar.isDone() ? zwbVar.isCancelled() ? "CANCELLED" : ((MediaFormat) zek.aH(zwbVar)).getString("mime") : "WAITING";
        vbh vbhVar = this.b;
        Locale locale = Locale.US;
        HashMap map = this.d;
        vbhVar.b(String.format(locale, "mime %s, %d entries, span: <%s> - <%s> available to %d", string, Integer.valueOf(map.size()), map.isEmpty() ? "n/a" : map.get(Long.valueOf(this.h + 1)), map.isEmpty() ? "n/a" : map.get(Long.valueOf(this.i - 1)), Long.valueOf(this.f)));
        for (oip oipVar : this.e) {
            vbhVar.b(String.format(Locale.US, "   tr: wrote to index <%d>  can write <%d>  closed %s  willclose %s", Long.valueOf(oipVar.c), Long.valueOf(oipVar.b), true != oipVar.e ? "NO" : "YES", true != oipVar.d ? "NO" : "YES"));
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final synchronized void close() {
        this.j = true;
        this.m.cancel(false);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((oip) it.next()).b();
        }
    }

    @Override // defpackage.oio
    public final synchronized void d(long j) {
        while (true) {
            long j2 = this.h + 1;
            if (j2 == this.i) {
                break;
            }
            HashMap map = this.d;
            Long lValueOf = Long.valueOf(j2);
            aabu aabuVar = (aabu) map.get(lValueOf);
            aabuVar.getClass();
            Object obj = aabuVar.a;
            if (((MediaCodec.BufferInfo) obj).presentationTimeUs > j) {
                break;
            }
            map.remove(lValueOf);
            this.l = ((MediaCodec.BufferInfo) obj).presentationTimeUs;
            this.h++;
        }
        ArrayList arrayList = new ArrayList();
        List<oip> list = this.e;
        for (oip oipVar : list) {
            if (oipVar.e) {
                arrayList.add(oipVar);
            }
        }
        list.removeAll(arrayList);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    @Override // defpackage.oio
    public final synchronized oip e(wkk wkkVar, long j) {
        oip oipVar;
        xzh.aw(((j > this.l ? 1 : (j == this.l ? 0 : -1)) ^ (-1)) >>> 31, "Requesting packets that were dropped already");
        oipVar = new oip(this, wkkVar, j);
        wkkVar.a(this.c);
        this.e.add(oipVar);
        return oipVar;
    }
}
