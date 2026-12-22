package defpackage;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fzb {
    public final fzf a;
    public final fyz b;
    public final int c;
    public final boolean d;
    public boolean h;
    public boolean j;
    private final fyv k;
    private final int l;
    private long m;
    private long n;
    private long o;
    private long p;
    private long q;
    public final List e = new ArrayList();
    public final List f = new ArrayList();
    public final AtomicBoolean g = new AtomicBoolean(false);
    private yyo r = yyo.d(0L, 0L);
    public long i = 0;
    private final wrj s = new wrj(null, null);

    public fzb(fzf fzfVar, fyz fyzVar, fyv fyvVar, int i, boolean z, boolean z2, int i2) {
        this.a = fzfVar;
        this.b = fyzVar;
        this.k = fyvVar;
        this.c = i;
        this.d = z;
        this.l = i2;
        this.h = z2;
    }

    private final ByteBuffer e() {
        return fyw.g(this.e, this.b, this.c);
    }

    private final void f(long j) {
        if (this.h) {
            return;
        }
        long j2 = this.q;
        if (j2 + j >= this.p) {
            g(Math.max(this.p + Math.min(1000000000L, Math.max(500000L, (long) (j2 * 0.2f))) + j, ((Long) this.r.h()).longValue()), e());
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean, int] */
    private final void g(long j, ByteBuffer byteBuffer) {
        xzh.av(((j > ((Long) this.r.h()).longValue() ? 1 : (j == ((Long) this.r.h()).longValue() ? 0 : -1)) ^ (-1)) >>> 31);
        xzh.av(((j > this.p ? 1 : (j == this.p ? 0 : -1)) ^ (-1)) >>> 31);
        fzf fzfVar = this.a;
        fzfVar.c(j);
        fzfVar.write(fvt.aN("free", byteBuffer.duplicate()));
        long j2 = 8 + j;
        this.p = j2;
        h(j2 - this.o);
        this.r = yyo.d(Long.valueOf(j), Long.valueOf(j + ((long) byteBuffer.remaining())));
    }

    private final void h(long j) {
        long j2 = this.o + 8;
        fzf fzfVar = this.a;
        fzfVar.c(j2);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putLong(j);
        byteBufferAllocate.flip();
        fzfVar.write(byteBufferAllocate);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean, int] */
    public final void a() {
        if (this.h) {
            b();
            return;
        }
        ByteBuffer byteBufferE = e();
        int iRemaining = byteBufferE.remaining();
        long j = iRemaining + 8;
        if (this.p - this.q < j) {
            g(((Long) this.r.h()).longValue() + j, byteBufferE);
            xzh.av((((this.p - this.q) > j ? 1 : ((this.p - this.q) == j ? 0 : -1)) ^ (-1)) >>> 31);
        }
        long j2 = this.q;
        fzf fzfVar = this.a;
        fzfVar.c(j2);
        fzfVar.write(byteBufferE);
        long j3 = ((long) iRemaining) + j2;
        long jLongValue = ((Long) this.r.h()).longValue() - j3;
        xzh.av((jLongValue > 2147483647L ? 1 : (jLongValue == 2147483647L ? 0 : -1)) >>> 31);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putInt((int) jLongValue);
        byteBufferAllocate.put(eto.ag("free"));
        byteBufferAllocate.flip();
        fzfVar.write(byteBufferAllocate);
        this.p = j2;
        h(j2 - this.o);
        this.r = yyo.d(Long.valueOf(j2), Long.valueOf(j2 + ((long) byteBufferE.limit())));
        fzfVar.d(j3);
    }

    public final void b() {
        ByteBuffer byteBufferE = e();
        int iRemaining = byteBufferE.remaining();
        int iRemaining2 = byteBufferE.remaining() + 8;
        long j = this.n;
        long j2 = this.m;
        if (iRemaining2 <= j - j2) {
            fzf fzfVar = this.a;
            fzfVar.c(j2);
            fzfVar.write(byteBufferE);
            fzfVar.write(fvt.aN("free", ByteBuffer.allocate((int) ((this.n - fzfVar.a()) - 8))));
        } else {
            this.h = false;
            long j3 = this.q;
            this.p = j3;
            fzf fzfVar2 = this.a;
            fzfVar2.c(j3);
            fzfVar2.write(byteBufferE);
            this.r = yyo.d(Long.valueOf(this.p), Long.valueOf(this.p + ((long) iRemaining)));
            ByteBuffer byteBufferAN = fvt.aN("free", ByteBuffer.allocate((int) ((this.n - this.m) - 8)));
            fzfVar2.c(this.m);
            fzfVar2.write(byteBufferAN);
        }
        h(this.q - this.o);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0114  */
    public final void c(fzg fzgVar) {
        Deque deque = fzgVar.h;
        int size = deque.size();
        Deque deque2 = fzgVar.g;
        xzh.av(size == deque2.size());
        if (deque2.isEmpty()) {
            return;
        }
        long jLimit = 0;
        if (!this.g.getAndSet(true)) {
            fzf fzfVar = this.a;
            fzfVar.c(0L);
            fzfVar.write(fyw.c(fvt.aI(this.e)));
            int i = this.l;
            if (i > 0) {
                fzfVar.write(fvt.aN("free", ByteBuffer.allocate(i)));
            }
            if (this.h) {
                this.m = fzfVar.a();
                fzfVar.write(fvt.aN("free", ByteBuffer.allocate(400000)));
                this.n = fzfVar.a();
            }
            this.o = fzfVar.a();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            byteBufferAllocate.putInt(1);
            byteBufferAllocate.put(eto.ag("mdat"));
            byteBufferAllocate.putLong(16L);
            byteBufferAllocate.flip();
            fzfVar.write(byteBufferAllocate);
            long j = this.o + 16;
            this.q = j;
            if (true == this.h) {
                j = Long.MAX_VALUE;
            }
            this.p = j;
        }
        Iterator it = deque.iterator();
        while (it.hasNext()) {
            jLimit += (long) ((ByteBuffer) it.next()).limit();
        }
        f(jLimit);
        fzgVar.e.add(Long.valueOf(this.q));
        fzgVar.f.add(Integer.valueOf(deque2.size()));
        do {
            fyx fyxVar = (fyx) deque2.removeFirst();
            ByteBuffer byteBufferA = (ByteBuffer) deque.removeFirst();
            eok eokVar = fzgVar.b;
            String str = eokVar.p;
            str.getClass();
            if (str.equals("video/dolby-vision")) {
                Pair pairA = fyw.a(eokVar);
                xzh.an(pairA != null, "Invalid Dolby Vision format: %s", eokVar.k);
                if (((Integer) pairA.first).intValue() != 10) {
                    byteBufferA = this.k.a(byteBufferA, this.s);
                    fyxVar = new fyx(fyxVar.a, byteBufferA.remaining(), fyxVar.c);
                }
            } else if (str.equals("video/avc") || str.equals("video/hevc")) {
                byteBufferA = this.k.a(byteBufferA, this.s);
                fyxVar = new fyx(fyxVar.a, byteBufferA.remaining(), fyxVar.c);
            }
            f(byteBufferA.remaining());
            fzf fzfVar2 = this.a;
            fzfVar2.c(this.q);
            this.q += (long) fzfVar2.write(byteBufferA);
            ((ByteBuffer) this.s.a).clear();
            fzgVar.d.add(fyxVar);
        } while (!deque2.isEmpty());
        xzh.av(this.q <= this.p);
    }

    public final boolean d(List list) {
        boolean z = false;
        for (int i = 0; i < list.size(); i++) {
            fzg fzgVar = (fzg) list.get(i);
            Deque deque = fzgVar.g;
            if (deque.size() > 2) {
                fyx fyxVar = (fyx) deque.peekFirst();
                fyxVar.getClass();
                fyx fyxVar2 = (fyx) deque.peekLast();
                fyxVar2.getClass();
                if (fyxVar2.a - fyxVar.a > 1000000) {
                    c(fzgVar);
                    z = true;
                }
            }
        }
        return z;
    }
}
