package defpackage;

import android.media.MediaFormat;
import android.os.Handler;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oik implements AutoCloseable {
    private static final zbb g = zbb.g("oik");
    public final ymt a;
    public final ymt c;
    public final Executor d;
    private final MediaFormat h;
    private boolean l;
    private final ksv m;
    private uhf n;
    public final AtomicLong e = new AtomicLong();
    private final AtomicLong i = new AtomicLong();
    private final AtomicLong j = new AtomicLong();
    public final AtomicLong f = new AtomicLong();
    private final AtomicLong k = new AtomicLong();
    public final Handler b = ufz.az(new uul(), "mv-aud-encoder");

    public oik(ksv ksvVar, MediaFormat mediaFormat, ymt ymtVar, ymt ymtVar2, Executor executor) {
        this.m = ksvVar;
        this.h = mediaFormat;
        this.a = ymtVar2;
        this.c = ymtVar;
        this.d = executor;
    }

    public final void a(boolean z) {
        if (!z) {
            if (System.currentTimeMillis() < this.k.get() + 1000) {
                return;
            }
        }
        this.e.get();
        this.j.get();
        this.f.get();
        this.i.get();
        this.k.set(System.currentTimeMillis());
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [zaz, zbp] */
    public final synchronized void b() {
        ymt ymtVarJ;
        ymt ymtVar = this.c;
        if (ymtVar.h() && !this.l) {
            uhf uhfVar = this.n;
            uhfVar.getClass();
            Object obj = uhfVar.a;
            if (obj != null) {
                try {
                    wra wraVarA = ((wqz) ((aabu) obj).a).a();
                    if (wraVarA != null) {
                        try {
                            Object obj2 = uhfVar.b;
                            while (true) {
                                szc szcVar = (szc) ((mho) ymtVar.c()).c.u();
                                Object obj3 = szcVar == null ? null : szcVar.a;
                                if (obj3 != null) {
                                    AtomicLong atomicLong = this.e;
                                    atomicLong.incrementAndGet();
                                    xqp xqpVarE = ((oin) obj2).e(DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(((wqq) obj3).c)));
                                    if (!xqpVarE.h()) {
                                        kqh kqhVar = krg.a;
                                        if (xqpVarE.i()) {
                                            ymt ymtVar2 = this.a;
                                            if (ymtVar2.h() && atomicLong.get() >= 5) {
                                                ((mig) ymtVar2.c()).b();
                                                a(true);
                                                atomicLong.set(0L);
                                            }
                                        }
                                        ymtVarJ = ymt.j(obj3);
                                        break;
                                    }
                                    this.i.incrementAndGet();
                                } else {
                                    ymtVarJ = ylm.a;
                                    break;
                                }
                            }
                            if (ymtVarJ.h()) {
                                ByteBuffer byteBuffer = ((wqv) wraVarA).b;
                                byteBuffer.put(((wqq) ymtVarJ.c()).a.asReadOnlyBuffer());
                                byteBuffer.position(((wqq) ymtVarJ.c()).a.limit());
                                ((wqv) wraVarA).a = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(((wqq) ymtVarJ.c()).c));
                                this.j.incrementAndGet();
                                a(false);
                            }
                            wraVarA.close();
                        } catch (Throwable th) {
                            try {
                                wraVarA.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IllegalStateException e) {
                    ((zaz) ((zaz) g.c().i(e)).O((char) 4284)).s("Error trying to encode audio packet. Possible codec shutdown");
                }
            }
        }
    }

    public final synchronized void c(wkk wkkVar, oin oinVar) {
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            if (this.n != null) {
                ((zaz) g.c().O(4279)).s("Attempting to re-initialize AudioTrackSampler!");
                return;
            }
            mho mhoVar = (mho) ymtVar.c();
            oii oiiVar = new oii(this, 1);
            Executor executor = this.d;
            Map map = mhoVar.b;
            if (map.containsKey(oiiVar)) {
                ((zaz) ((zaz) mho.a.c().j(zcd.MEDIUM)).O(2557)).s("Attempting to register listener twice.");
            } else {
                map.put(oiiVar, executor);
            }
            wrd wrdVar = new wrd(new ojg(wkkVar));
            wre wreVarC = wrdVar.c(this.h);
            wreVarC.c = this.b;
            wreVarC.a(new oij(this));
            aabu aabuVarB = wreVarC.b();
            wrdVar.b();
            this.n = new uhf(wrdVar, aabuVarB, oinVar, wkkVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wkk] */
    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.l = true;
        a(true);
        uhf uhfVar = this.n;
        if (uhfVar != null) {
            uhfVar.d.close();
        }
        this.d.execute(new nuc(this, uhfVar, 18, null));
    }
}
