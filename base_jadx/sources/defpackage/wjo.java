package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class wjo implements vpo, vph {
    public static final zbb a = zbb.g("wjo");
    private static final yuu m = yuu.q(1024, 10240, 102400, Integer.valueOf(ImageMetadata.SHADING_MODE), 5242880, 10485760);
    public final vpo b;
    private final Executor n;
    private final Runnable o;
    private final boolean q;
    public final AtomicInteger c = new AtomicInteger(0);
    public long d = 0;
    public long e = 0;
    public final Map f = new HashMap();
    public final Object g = new Object();
    public Throwable h = null;
    public final Object i = new Object();
    public final HashMap j = new HashMap();
    public final Map k = new ConcurrentHashMap();
    public final AtomicInteger l = new AtomicInteger(0);
    private int r = 0;
    private final boolean p = true;

    public wjo(vpo vpoVar, ExecutorService executorService, boolean z) {
        this.b = vpoVar;
        this.n = new wjn(this, new zwa(executorService));
        this.o = new uve(executorService, 20);
        this.q = z;
        if (z) {
            yuu yuuVar = m;
            int i = ((yyw) yuuVar).d;
            for (int i2 = 0; i2 < i; i2++) {
                Integer num = (Integer) yuuVar.get(i2);
                int iIntValue = num.intValue();
                this.f.put(num, new vnf(iIntValue <= 102400 ? 50 : iIntValue <= 5242880 ? 10 : 5));
                this.k.put(num, new AtomicInteger(0));
            }
        }
    }

    private final void p() {
        synchronized (this.g) {
            Throwable th = this.h;
            this.h = null;
            if (th != null) {
                throw new wjw(th);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    private final void q() {
        final zwb zwbVar = new zwb();
        this.n.execute(new Runnable() { // from class: wjk
            @Override // java.lang.Runnable
            public final void run() {
                zbb zbbVar = wjo.a;
                zwbVar.d(new Object());
            }
        });
        try {
            zwbVar.r(60L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 8068)).s("Waiting for muxer interrupted / timed out");
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.vpo
    public final int a(MediaFormat mediaFormat) {
        int i;
        synchronized (this.i) {
            i = this.r;
            this.r = i + 1;
            this.j.put(Integer.valueOf(i), Integer.valueOf(this.b.a(mediaFormat)));
        }
        return i;
    }

    @Override // defpackage.vpo
    public final int b(int i, MediaFormat mediaFormat) {
        int i2;
        synchronized (this.i) {
            i2 = this.r;
            this.r = i2 + 1;
            this.j.put(Integer.valueOf(i2), Integer.valueOf(this.b.b(i, mediaFormat)));
        }
        return i2;
    }

    @Override // defpackage.vpo
    public final void c(String str, Object obj) {
        this.n.execute(new rly((Object) this, (Object) str, obj, 18, (short[]) null));
        p();
    }

    @Override // defpackage.vpo
    public final void d(ByteBuffer byteBuffer) {
        this.n.execute(new uys(this, byteBuffer, 6, null));
        p();
    }

    @Override // defpackage.vpo
    public final void e() {
        this.n.execute(new uve(this.b, 18));
        q();
        if (this.p) {
            this.o.run();
        }
        p();
    }

    @Override // defpackage.vpo
    public final void f(final float f, final float f2) {
        this.n.execute(new Runnable() { // from class: wjm
            @Override // java.lang.Runnable
            public final void run() {
                this.a.b.f(f, f2);
            }
        });
        p();
    }

    @Override // defpackage.vpo
    public final void g(int i) {
        this.n.execute(new nil(this, i, 16));
        p();
    }

    @Override // defpackage.vpo
    public final synchronized void h(final long j, final long j2) throws Throwable {
        try {
            try {
                this.n.execute(new Runnable() { // from class: wjl
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.b.h(j, j2);
                    }
                });
                p();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.vpo
    public final void i() {
        this.n.execute(new sau(13));
        p();
    }

    @Override // defpackage.vpo
    public final void j() {
        this.n.execute(new uve(this.b, 19));
        q();
        p();
    }

    @Override // defpackage.vpo
    public final void k(final int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        int i2;
        ByteBuffer byteBufferAllocateDirect;
        p();
        AtomicInteger atomicInteger = this.l;
        if (atomicInteger.get() > 314572800) {
            throw new BufferOverflowException();
        }
        vnn vnnVarC = null;
        if (this.q) {
            i2 = bufferInfo.size;
            yuu yuuVar = m;
            int i3 = ((yyw) yuuVar).d;
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    ((zaz) a.c().O(8065)).t("Requested buffer size %s is larger than all buckets. Allocating exact size.", i2);
                    break;
                }
                int iIntValue = ((Integer) yuuVar.get(i4)).intValue();
                i4++;
                if (i2 <= iIntValue) {
                    i2 = iIntValue;
                    break;
                }
            }
            Map map = this.f;
            Integer numValueOf = Integer.valueOf(i2);
            if (map.containsKey(numValueOf)) {
                vnnVarC = ((vnf) map.get(numValueOf)).c(numValueOf);
                byteBufferAllocateDirect = (ByteBuffer) vnnVarC.a();
                ((AtomicInteger) this.k.get(numValueOf)).incrementAndGet();
            } else {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2);
            }
        } else {
            i2 = bufferInfo.size;
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(i2);
        }
        final int i5 = i2;
        final vnn vnnVar = vnnVarC;
        final ByteBuffer byteBuffer2 = byteBufferAllocateDirect;
        atomicInteger.addAndGet(i5);
        byteBuffer.rewind();
        byteBuffer2.put(byteBuffer).flip();
        final MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(bufferInfo.offset, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        Executor executor = this.n;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        executor.execute(new Runnable() { // from class: wjj
            @Override // java.lang.Runnable
            public final void run() {
                Integer num;
                ByteBuffer byteBuffer3 = byteBuffer2;
                wjo wjoVar = this.a;
                int i6 = i;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long j = jElapsedRealtime;
                MediaCodec.BufferInfo bufferInfo3 = bufferInfo2;
                vnn vnnVar2 = vnnVar;
                int i7 = i5;
                int i8 = -i7;
                try {
                    synchronized (wjoVar.i) {
                        num = (Integer) wjoVar.j.get(Integer.valueOf(i6));
                        if (num == null) {
                            throw new IllegalArgumentException(a.bX(i6, "Unknown track id: "));
                        }
                    }
                    long j2 = jElapsedRealtime2 - j;
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    wjoVar.b.k(num.intValue(), byteBuffer3, bufferInfo3);
                    wjoVar.d += SystemClock.elapsedRealtime() - jElapsedRealtime3;
                    wjoVar.e += j2;
                    if (wjoVar.c.incrementAndGet() % 200 == 0) {
                        wjoVar.d = 0L;
                        wjoVar.e = 0L;
                    }
                    if (vnnVar2 != null) {
                        vnnVar2.close();
                    }
                    Map map2 = wjoVar.f;
                    Integer numValueOf2 = Integer.valueOf(i7);
                    if (map2.containsKey(numValueOf2)) {
                        ((AtomicInteger) wjoVar.k.get(numValueOf2)).decrementAndGet();
                    }
                    wjoVar.l.addAndGet(i8);
                    wjoVar.o();
                } catch (Throwable th) {
                    if (vnnVar2 != null) {
                        vnnVar2.close();
                    }
                    Map map3 = wjoVar.f;
                    Integer numValueOf3 = Integer.valueOf(i7);
                    if (map3.containsKey(numValueOf3)) {
                        ((AtomicInteger) wjoVar.k.get(numValueOf3)).decrementAndGet();
                    }
                    wjoVar.l.addAndGet(i8);
                    wjoVar.o();
                    throw th;
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [vph, vpo] */
    @Override // defpackage.vph
    public final vpp l() {
        return this.b.l();
    }

    @Override // defpackage.vpo
    public final boolean m() {
        return true;
    }

    @Override // defpackage.vpo
    public final boolean n() {
        return true;
    }

    public final void o() {
        this.l.get();
        Map map = this.k;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ((AtomicInteger) map.get((Integer) it.next())).get();
        }
        TimeUnit.SECONDS.getClass();
    }
}
