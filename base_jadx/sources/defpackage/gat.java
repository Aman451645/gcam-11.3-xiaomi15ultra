package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gat extends gbv implements gbk {
    private static final ByteBuffer e = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
    private final eok f;
    private final AtomicLong g;
    private final Queue h;
    private final Queue i;
    private volatile boolean j;
    private long k;
    private boolean l;
    private boolean m;
    private long n;
    private eww o;
    private boolean p;

    public gat(eok eokVar, gcg gcgVar, gbr gbrVar, jtr jtrVar) {
        super(eokVar, gbrVar);
        this.f = eokVar;
        this.g = new AtomicLong();
        this.h = new ConcurrentLinkedQueue();
        this.i = new ConcurrentLinkedQueue();
        jtrVar.a(gcgVar);
    }

    @Override // defpackage.gbu
    public final /* synthetic */ int a() {
        return fvt.aC();
    }

    @Override // defpackage.gbu
    public final /* synthetic */ Surface b() {
        return fvt.aB();
    }

    @Override // defpackage.gbu
    public final eww c() {
        if (this.o == null) {
            eww ewwVar = (eww) this.h.poll();
            this.o = ewwVar;
            if (!this.m) {
                if (ewwVar == null) {
                    eww ewwVar2 = new eww(2);
                    this.o = ewwVar2;
                    ewwVar2.d = e;
                } else {
                    long j = this.n;
                    ByteBuffer byteBuffer = ewwVar.d;
                    byteBuffer.getClass();
                    this.n = j - ((long) byteBuffer.capacity());
                }
            }
        }
        return this.o;
    }

    @Override // defpackage.gbv
    public final void d() {
    }

    @Override // defpackage.gbv
    protected final void e() {
        eww ewwVar = (eww) this.i.remove();
        ewwVar.gj();
        ewwVar.f = 0L;
        this.h.add(ewwVar);
    }

    @Override // defpackage.gbv
    protected final boolean f() {
        return this.j && this.i.isEmpty();
    }

    @Override // defpackage.gbu
    public final /* synthetic */ void g() {
        fvt.aF();
    }

    @Override // defpackage.gbs
    public final void j(gan ganVar, long j, eok eokVar, boolean z) {
        AtomicLong atomicLong = this.g;
        this.k = atomicLong.get();
        this.l = z;
        atomicLong.addAndGet(j);
        this.p = false;
    }

    @Override // defpackage.gbu
    public final /* synthetic */ int k(Bitmap bitmap, esb esbVar) {
        return fvt.aD();
    }

    @Override // defpackage.gbu
    public final void l() {
        eww ewwVar = this.o;
        ewwVar.getClass();
        this.o = null;
        boolean z = true;
        if (ewwVar.gl(4)) {
            this.j = true;
        } else {
            long j = ewwVar.f + this.k;
            ewwVar.f = j;
            if (!this.l && j >= this.g.get()) {
                this.p = true;
            }
            if (this.p) {
                ewwVar.gj();
                ewwVar.f = 0L;
                this.h.add(ewwVar);
            } else {
                this.i.add(ewwVar);
            }
        }
        if (this.m) {
            return;
        }
        int size = this.h.size() + this.i.size();
        long j2 = this.n;
        ByteBuffer byteBuffer = ewwVar.d;
        byteBuffer.getClass();
        long jCapacity = j2 + ((long) byteBuffer.capacity());
        this.n = jCapacity;
        if (size < 10 || (size < 200 && jCapacity < 2097152)) {
            z = false;
        }
        this.m = z;
    }

    @Override // defpackage.gbu
    public final /* synthetic */ boolean m() {
        return fvt.aE();
    }

    @Override // defpackage.gbv
    protected final eok r() {
        return this.f;
    }

    @Override // defpackage.gbv
    protected final eww s() {
        return (eww) this.i.peek();
    }

    @Override // defpackage.gbv
    public final gbk t(gan ganVar, eok eokVar, int i) {
        return this;
    }
}
