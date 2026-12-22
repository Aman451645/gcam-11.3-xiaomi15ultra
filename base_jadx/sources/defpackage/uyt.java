package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.FileDescriptor;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyt implements uya {
    public final ConcurrentLinkedQueue a;
    public boolean b;
    public boolean c;
    public final long d;
    private vpo e;
    private final Object f;
    private final Handler g;
    private final List h;
    private final List i;
    private final uyc j;
    private final zwb k;
    private final uyq l;
    private final int m;
    private ymt n;
    private long o;
    private final ExecutorService p;
    private final Map q;
    private int r;
    private final int s;
    private final int t;
    private final uyp u;
    private final xkj v;

    public uyt(FileDescriptor fileDescriptor, int i, int i2, ymt ymtVar, long j, long j2, long j3, int i3, int i4, int i5, uxw uxwVar, Handler handler, ExecutorService executorService, uyp uypVar, boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.h = copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList2;
        this.l = new uyq();
        this.o = 0L;
        this.q = new HashMap();
        this.m = i;
        this.n = ymtVar;
        this.u = uypVar;
        if (fileDescriptor == null) {
            throw new IllegalArgumentException("Either outputFilePath or outputFilePath should be provided.");
        }
        vpo vpoVarA = uxwVar.a(fileDescriptor, i);
        if (vpoVarA.n()) {
            vpoVarA.c("com.android.manufacturer", z ? Build.MANUFACTURER : "Google");
            vpoVarA.c("com.android.model", z ? Build.MODEL : "Pixel");
        }
        vpoVarA.g(i2);
        if (i == 0 && ymtVar.h()) {
            vpoVarA.f((float) ((Location) ymtVar.c()).getLatitude(), (float) ((Location) ymtVar.c()).getLongitude());
        }
        this.e = vpoVarA;
        this.f = new Object();
        this.r = 1;
        if (i3 != 1 && i4 != 1) {
            throw new IllegalArgumentException("at least audio or video is required.");
        }
        this.j = new uyc(i4);
        this.s = i3;
        copyOnWriteArrayList.add(new uyc(i3));
        this.t = i5;
        copyOnWriteArrayList2.add(new uyc(i5));
        this.g = handler;
        this.k = new zwb();
        this.a = new ConcurrentLinkedQueue();
        this.b = false;
        this.c = false;
        this.p = executorService;
        this.d = (-30000000) + j3;
        long jMin = j <= r12 ? j3 : Math.min(j, j3);
        xkj xkjVar = new xkj(j2 <= r12 ? Long.MAX_VALUE : j2, jMin <= 0 ? Long.MAX_VALUE : jMin, null);
        this.v = xkjVar;
        String.format("Media limit - duration: %d ms, file size: %d bytes", Long.valueOf(xkjVar.b), Long.valueOf(xkjVar.a));
    }

    private final void t(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i) {
        synchronized (this.f) {
            int i2 = this.r;
            if (i2 != 2) {
                Log.e("MediaMuxerMul", qxj.Y(2) + " is expected, but we get " + qxj.Y(i2));
                return;
            }
            if (bufferInfo.presentationTimeUs < 0) {
                Log.e("MediaMuxerMul", "Tried to write negative presentationTimeUs " + bufferInfo.presentationTimeUs);
                return;
            }
            try {
                this.e.k(i, byteBuffer, bufferInfo);
                this.l.a += (long) bufferInfo.size;
                this.o += (long) bufferInfo.size;
            } catch (IllegalArgumentException | IllegalStateException e) {
                Log.e("MediaMuxerMul", "Fail to write data to muxer", e);
                this.g.post(new uve(this, 7));
            } catch (BufferOverflowException e2) {
                Log.w("MediaMuxerMul", "Fail to write data to muxer", e2);
                this.u.a(uxs.MUXER_DELAY);
            }
            uyq uyqVar = this.l;
            xkj xkjVar = this.v;
            long j = uyqVar.a;
            if (j >= xkjVar.a) {
                this.g.post(new exz(this, j, 12));
            }
            if (uyqVar.b >= xkjVar.b) {
                this.g.post(new uve(this, 8));
            }
        }
    }

    private final boolean u() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            if (!((uyc) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    private final boolean v() {
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            if (!((uyc) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.uya
    public final vpp a() {
        synchronized (this.f) {
            vpo vpoVar = this.e;
            if (!(vpoVar instanceof vph)) {
                return null;
            }
            return ((vph) vpoVar).l();
        }
    }

    @Override // defpackage.uya
    public final ymt b(int i, MediaFormat mediaFormat) {
        ymt ymtVarJ;
        synchronized (this.f) {
            int i2 = this.r;
            if (i2 == 3 || i2 == 4) {
                Log.e("MediaMuxerMul", "Already stopped or closed, cannot add audio track.");
                ymtVarJ = ylm.a;
            } else if (i2 != 2 || this.e.m()) {
                int i3 = this.s;
                if (i3 == 3) {
                    Log.w("MediaMuxerMul", "Audio track is forbidden and can't be added");
                    ymtVarJ = ylm.a;
                } else {
                    List list = this.h;
                    uyc uycVar = !((uyc) zek.S(list)).a ? (uyc) list.remove(list.size() - 1) : new uyc(i3);
                    uycVar.b(this.e.b(i, mediaFormat));
                    uycVar.c = mediaFormat;
                    list.add(uycVar);
                    uycVar.a();
                    ymtVarJ = ymt.j(Integer.valueOf(uycVar.a()));
                }
            } else {
                Log.e("MediaMuxerMul", "Already started, cannot add audio track.");
                ymtVarJ = ylm.a;
            }
        }
        return ymtVarJ;
    }

    @Override // defpackage.uya
    public final ymt c(int i, MediaFormat mediaFormat) {
        ymt ymtVarJ;
        synchronized (this.f) {
            mediaFormat.getString("mime");
            int i2 = this.r;
            if (i2 == 3 || i2 == 4) {
                Log.e("MediaMuxerMul", "Already stopped or closed, cannot add metadata track.");
                ymtVarJ = ylm.a;
            } else {
                if (i2 == 2 && !this.e.m()) {
                    Log.e("MediaMuxerMul", "Already started, cannot add metadata track.");
                    return ylm.a;
                }
                int i3 = this.t;
                if (i3 == 3) {
                    Log.e("MediaMuxerMul", "Metadata track is forbidden and can't be added");
                    return ylm.a;
                }
                String string = mediaFormat.getString("mime");
                string.getClass();
                List<uyc> list = this.i;
                for (uyc uycVar : list) {
                    MediaFormat mediaFormat2 = uycVar.c;
                    if (mediaFormat2 != null && string.equals(mediaFormat2.getString("mime"))) {
                        Log.w("MediaMuxerMul", a.bY(string, "Metadata track format ", " already added."));
                        ymtVarJ = ymt.j(Integer.valueOf(uycVar.a()));
                    }
                }
                uyc uycVar2 = !((uyc) zek.S(list)).a ? (uyc) list.remove(list.size() - 1) : new uyc(i3);
                uycVar2.b(this.e.b(i, mediaFormat));
                uycVar2.c = mediaFormat;
                list.add(uycVar2);
                uycVar2.a();
                ymtVarJ = ymt.j(Integer.valueOf(uycVar2.a()));
            }
            return ymtVarJ;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        j();
        this.p.shutdown();
    }

    @Override // defpackage.uya
    public final void d(uyb uybVar) {
        this.a.add(uybVar);
    }

    @Override // defpackage.uya
    public final void e(long j) {
        if (j < 0) {
            Log.e("MediaMuxerMul", "The duration of record cannot be shorter than existing one.");
        } else {
            this.l.b += j;
        }
    }

    @Override // defpackage.uya
    public final void f(ByteBuffer byteBuffer) {
        synchronized (this.f) {
            int i = this.r;
            if (i != 3 && i != 4) {
                this.e.d(byteBuffer);
                return;
            }
            Log.e("MediaMuxerMul", "Failed to add XMP with state: " + qxj.Y(i));
        }
    }

    @Override // defpackage.uya
    public final void g(int i) {
        synchronized (this.f) {
            if (this.r != 1) {
                Log.e("MediaMuxerMul", "Already started, cannot discard track.");
                return;
            }
            for (uyc uycVar : this.h) {
                if (uycVar.a() == i) {
                    if (uycVar.a) {
                        Log.w("TrackInf", "Track is already added");
                        break;
                    } else {
                        uycVar.b = true;
                        break;
                    }
                }
            }
        }
    }

    @Override // defpackage.uya
    public final void h(uyb uybVar) {
        this.a.remove(uybVar);
    }

    @Override // defpackage.uya
    public final void i(Location location) {
        synchronized (this.f) {
            int i = this.r;
            if (i == 3 || i == 4) {
                Log.e("MediaMuxerMul", "Already stopped or closed, cannot set location.");
                return;
            }
            ymt ymtVarI = ymt.i(location);
            this.n = ymtVarI;
            if (this.m == 0 && ymtVarI.h()) {
                if (this.e.n()) {
                    this.e.f((float) ((Location) this.n.c()).getLatitude(), (float) ((Location) this.n.c()).getLongitude());
                } else {
                    Log.w("MediaMuxerMul", "Custom metadata not supported, location will only apply to subsequent files.");
                }
            }
        }
    }

    @Override // defpackage.uya
    public final void j() {
        synchronized (this.f) {
            int i = this.r;
            try {
                if (i == 2) {
                    try {
                        this.e.j();
                    } catch (IllegalStateException e) {
                        Log.e("MediaMuxerMul", "Failed to stop mediamuxer ", e);
                        this.u.a(uxs.MUXER_STOP_ERROR);
                    }
                    this.r = 3;
                } else if (i != 4) {
                }
                this.e.e();
            } catch (IllegalStateException e2) {
                Log.e("MediaMuxerMul", a.ct(e2, "Failed to release mediamuxer "));
            }
            this.r = 4;
        }
    }

    @Override // defpackage.uya
    public final void k(long j) {
        try {
            this.k.r(j, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException e) {
            throw new IllegalStateException("Wait for Muxer start is interrupted", e);
        } catch (TimeoutException e2) {
            throw new IllegalStateException(String.format("Wait for muxer to start timed out after %s milliseconds.audio-ready: %s, video-ready: %s, meta-ready: %s", Long.valueOf(j), Boolean.valueOf(u()), Boolean.valueOf(this.j.c()), Boolean.valueOf(v())), e2);
        }
    }

    @Override // defpackage.uya
    public final void l() {
        synchronized (this.f) {
            int i = this.r;
            if (i == 1) {
                if ((u() && this.j.c() && v()) || this.e.m()) {
                    this.e.i();
                    this.r = 2;
                    this.k.d(null);
                }
            } else if (i == 3) {
                Log.e("MediaMuxerMul", "Muxer is already stopped and it cannot be reused");
            }
        }
    }

    @Override // defpackage.uya
    public final void m(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i) {
        uyc uycVar;
        Iterator it = this.h.iterator();
        while (true) {
            if (!it.hasNext()) {
                uycVar = null;
                break;
            }
            uycVar = (uyc) it.next();
            if (uycVar.a && uycVar.a() == i) {
                break;
            }
        }
        if (uycVar == null) {
            Log.e("MediaMuxerMul", a.bU(i, "Audio track ", " is not supported"));
        } else {
            t(byteBuffer, bufferInfo, uycVar.a());
            int i2 = bufferInfo.size;
        }
    }

    @Override // defpackage.uya
    public final void n(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i) {
        uyc uycVar;
        Iterator it = this.i.iterator();
        while (true) {
            if (!it.hasNext()) {
                uycVar = null;
                break;
            }
            uycVar = (uyc) it.next();
            if (uycVar.a && uycVar.a() == i) {
                break;
            }
        }
        if (uycVar == null) {
            Log.e("MediaMuxerMul", a.bX(i, "Couldn't find metadata track: "));
        } else if (!uycVar.a) {
            Log.e("MediaMuxerMul", "Metadata track is not supported");
        } else {
            t(byteBuffer, bufferInfo, uycVar.a());
            int i2 = bufferInfo.size;
        }
    }

    @Override // defpackage.uya
    public final void o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        uyc uycVar = this.j;
        if (!uycVar.a) {
            Log.e("MediaMuxerMul", "Video track is not supported");
            return;
        }
        t(byteBuffer, bufferInfo, uycVar.a());
        if (bufferInfo.size > 0) {
            this.g.post(new uys(this, bufferInfo, 0));
        }
    }

    @Override // defpackage.uya
    public final boolean p() {
        boolean z;
        synchronized (this.f) {
            z = this.r == 2;
        }
        return z;
    }

    @Override // defpackage.uya
    public final boolean q(long j, long j2) {
        synchronized (this.f) {
            int i = this.r;
            if (i != 2 && i != 1) {
                Log.e("MediaMuxerMul", "Muxer is not started or ready, or already stopped, cannot set custom timestamp data.");
                return false;
            }
            if (!this.e.n()) {
                return false;
            }
            this.e.h(j, j2);
            return true;
        }
    }

    @Override // defpackage.uya
    public final void r(Object obj) {
        synchronized (this.f) {
            int i = this.r;
            if (i != 3 && i != 4) {
                this.q.put("SpecialTypeID", obj);
                this.e.c("SpecialTypeID", obj);
            } else {
                Log.e("MediaMuxerMul", "Failed to add metadata with state: " + qxj.Y(i));
            }
        }
    }

    @Override // defpackage.uya
    public final void s(MediaFormat mediaFormat) {
        synchronized (this.f) {
            int i = this.r;
            if (i == 3 || i == 4) {
                Log.e("MediaMuxerMul", "Already stopped or closed, cannot add video track.");
                return;
            }
            if (i == 2 && !this.e.m()) {
                Log.e("MediaMuxerMul", "Already started, cannot add video track.");
                return;
            }
            uyc uycVar = this.j;
            uycVar.b(this.e.b(10, mediaFormat));
            uycVar.c = mediaFormat;
            uycVar.a();
        }
    }
}
