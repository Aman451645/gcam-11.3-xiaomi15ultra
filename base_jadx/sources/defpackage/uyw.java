package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uyw implements uxy {
    private static final zbb d = zbb.g("uyw");
    private final uwc g;
    private final double h;
    private final uxb i;
    private vav m;
    private long n;
    private long r;
    private final List e = new ArrayList();
    private final List f = new ArrayList();
    public final AtomicLong a = new AtomicLong(0);
    private final uyo j = new uyo();
    private final zwb k = new zwb();
    private final Map l = new HashMap();
    private int o = 0;
    private boolean p = false;
    private final Queue q = new ArrayDeque(1000);
    public final Queue b = new ArrayDeque();
    public final Object c = new Object();
    private uyv s = uyv.a;

    public uyw(uwc uwcVar, uxb uxbVar) {
        this.g = uwcVar;
        this.h = ((double) uxbVar.a()) / ((double) uxbVar.c());
        this.i = uxbVar;
    }

    private final long k(long j) {
        return (long) (j * this.h);
    }

    private final void l(uxs uxsVar) {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((uxt) it.next()).g(uxsVar);
        }
    }

    public abstract int a();

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        synchronized (this.c) {
            if (this.s == uyv.a) {
                this.e.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            uyv uyvVar = this.s;
            uyv uyvVar2 = uyv.d;
            if (uyvVar == uyvVar2) {
                return;
            }
            vav vavVar = this.m;
            if (vavVar != null) {
                vavVar.close();
            }
            this.s = uyvVar2;
            synchronized (this.c) {
            }
        }
    }

    @Override // defpackage.uxy
    public final void d(uxx uxxVar, long j) {
        synchronized (this.c) {
            if (this.l.isEmpty()) {
                ((zaz) d.c().O(7979)).s("No metadata track found ; dropping metadata packet.");
                return;
            }
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((uxt) it.next()).p(j, 3);
            }
            long jK = k(j);
            long j2 = this.n;
            if (j2 != 0 && jK > j2) {
                this.k.d(null);
                return;
            }
            Queue queue = this.q;
            if (queue.size() < 1000) {
                uyo uyoVar = this.j;
                if (!uyoVar.g(j)) {
                    queue.offer(new zyd(uxxVar, k(uyoVar.b(j))));
                    j();
                }
            } else {
                ((zaz) d.c().O(7978)).s("Video frame timestamp is very off. Possibly no metadata is written.");
            }
        }
    }

    @Override // defpackage.uxr
    public final void e(long j) {
        synchronized (this.c) {
            if (this.s != uyv.b) {
                ((zaz) d.b().O(7982)).s("It is not recording now");
            } else {
                this.s = uyv.e;
                this.j.f(j);
            }
        }
    }

    @Override // defpackage.uxr
    public final void f(long j) {
        synchronized (this.c) {
            if (this.s != uyv.e) {
                ((zaz) d.b().O(7984)).s("It is not paused now");
            } else {
                this.s = uyv.b;
                this.j.d(j);
            }
        }
    }

    @Override // defpackage.uxr
    public final void gO(uxt uxtVar) {
        this.f.add(uxtVar);
    }

    @Override // defpackage.uxr
    public final void gP() {
        synchronized (this.c) {
            if (this.s != uyv.a) {
                ((zaz) d.b().O(7985)).v("illegal state as %s", this.s);
                return;
            }
            uwc uwcVar = this.g;
            uyi uyiVar = new uyi(this, 2);
            zuj zujVar = zuj.INSTANCE;
            this.m = uvx.j(uwcVar, uyiVar, zujVar);
            this.k.c(new uve(this, 9), zujVar);
            MediaFormat mediaFormat = new MediaFormat();
            mediaFormat.setString("mime", b());
            for (uya uyaVar : this.e) {
                ymt ymtVarC = uyaVar.c(a(), mediaFormat);
                if (ymtVarC.h()) {
                    this.l.put(uyaVar, ymtVarC.c());
                }
                uyaVar.l();
            }
            this.s = uyv.b;
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) {
        synchronized (this.c) {
            uyv uyvVar = this.s;
            if (uyvVar == uyv.b || uyvVar == uyv.e) {
                if (uyvVar == uyv.e) {
                    this.j.d(j);
                }
                this.n = k(j - this.j.c());
                this.s = uyv.c;
            }
        }
    }

    @Override // defpackage.uxr
    public final /* synthetic */ void gR() {
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, uxx] */
    public final void j() {
        synchronized (this.c) {
            Map map = this.l;
            if (map.isEmpty()) {
                ((zaz) d.b().O(7990)).s("Can't write metadata. Metadata track is absent.");
                return;
            }
            while (true) {
                Queue queue = this.b;
                if (queue.isEmpty()) {
                    break;
                }
                Queue queue2 = this.q;
                if (queue2.isEmpty()) {
                    break;
                }
                long jLongValue = ((Long) queue.peek()).longValue();
                zyd zydVar = (zyd) queue2.peek();
                long j = zydVar.b;
                if (jLongValue - j > 10000) {
                    queue2.poll();
                    ((zaz) d.c().O(7989)).A("Found one metadata (%d) that doesn't match with current video frame (%d)", j, jLongValue);
                } else if (Math.abs(j - jLongValue) <= 10000) {
                    queue2.poll();
                    queue.poll();
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(zydVar.a.a());
                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                    bufferInfo.size = byteBufferWrap.remaining();
                    bufferInfo.offset = 0;
                    bufferInfo.presentationTimeUs = jLongValue;
                    if (this.i.d == uws.FPS_30) {
                        int i = bufferInfo.size;
                    }
                    for (uya uyaVar : this.e) {
                        if (map.containsKey(uyaVar)) {
                            uyaVar.n(byteBufferWrap, bufferInfo, ((Integer) map.get(uyaVar)).intValue());
                            byteBufferWrap.rewind();
                        }
                    }
                    this.o = 0;
                    this.r++;
                } else {
                    queue.poll();
                    l(uxs.METADATA_NOT_FOUND);
                    int i2 = this.o + 1;
                    this.o = i2;
                    if (i2 >= 11 && !this.f.isEmpty() && !this.p) {
                        this.p = true;
                        l(uxs.CONSECUTIVE_MISSED_METADATA);
                    }
                    ((zaz) d.c().O(7987)).u("No metadata found for video frame: %d", jLongValue);
                }
            }
        }
    }
}
