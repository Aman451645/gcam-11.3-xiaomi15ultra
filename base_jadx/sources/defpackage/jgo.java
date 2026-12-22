package defpackage;

import android.media.MicrophoneDirection;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jgo implements jhi {
    public static final zbb a = zbb.g("jgo");
    public tpw b;
    private final int c;
    private final int d;
    private final uul e;
    private final jgm f;

    public jgo(int i, int i2, jgm jgmVar, ksv ksvVar) {
        jgmVar.getClass();
        ksvVar.getClass();
        this.c = i;
        this.d = i2;
        this.f = jgmVar;
        this.e = new uul();
    }

    @Override // defpackage.jhi
    public final int b() {
        Duration durationOfMillis = Duration.ofMillis(25L);
        durationOfMillis.getClass();
        return fvt.cO(this.c, this.d, (int) durationOfMillis.toMillis());
    }

    @Override // defpackage.jhi
    public final jhm c() {
        return jhm.e;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.close();
        this.f.b();
    }

    @Override // defpackage.jhi
    public final void d(MicrophoneDirection microphoneDirection) {
    }

    @Override // defpackage.jhi
    public final void f() throws Throwable {
        jgm jgmVar = this.f;
        jgmVar.i = this.c;
        jgmVar.j = this.d;
        tpw tpwVar = new tpw(this);
        jgmVar.f.add(tpwVar);
        this.e.e(new ioh(jgmVar, tpwVar, 7));
        jgmVar.c();
    }

    @Override // defpackage.jhi
    public final void g() {
        this.f.d(0L);
    }

    @Override // defpackage.jhi
    public final int i() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [adwy, java.lang.Object] */
    @Override // defpackage.jhi
    public final void j(hos hosVar) {
        ByteBuffer byteBufferDuplicate = hosVar.u().duplicate();
        byteBufferDuplicate.getClass();
        long jT = hosVar.t();
        jgm jgmVar = this.f;
        if (jgmVar.k.get() && jgmVar.l.get()) {
            AtomicLong atomicLong = jgmVar.p;
            long j = atomicLong.get();
            if (j != -1) {
                int iRemaining = byteBufferDuplicate.remaining();
                abok abokVarN = tri.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                abok abokVarN2 = trg.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                abok abokVarN3 = trc.DEFAULT_INSTANCE.n();
                abokVarN3.getClass();
                abns abnsVarT = abns.t(byteBufferDuplicate);
                abnsVarT.getClass();
                abokVarN3.n();
                trc trcVar = (trc) abokVarN3.b;
                trcVar.a |= 1;
                trcVar.b = abnsVarT;
                abokVarN3.n();
                trc trcVar2 = (trc) abokVarN3.b;
                trcVar2.a |= 2;
                trcVar2.c = jT;
                abop abopVarK = abokVarN3.k();
                abopVarK.getClass();
                abokVarN2.n();
                trg trgVar = (trg) abokVarN2.b;
                trgVar.b = (trc) abopVarK;
                trgVar.a |= 1;
                abop abopVarK2 = abokVarN2.k();
                abopVarK2.getClass();
                abokVarN.n();
                tri triVar = (tri) abokVarN.b;
                triVar.b = (trg) abopVarK2;
                triVar.a = 3;
                tri triVarC = trd.c(abokVarN);
                aeio aeioVar = jgmVar.g;
                if (aeioVar != null) {
                    boolean zD = aeioVar.d(triVarC);
                    if (zD) {
                        jgmVar.o.add(jgmVar.d.a("Nixie#ProcessAudio"));
                        nie nieVar = jgmVar.r;
                        ((AtomicLong) nieVar.j).compareAndSet(Long.MIN_VALUE, ((Number) nieVar.g.a()).longValue());
                        ((AtomicLong) ((mns) nieVar.d).g).addAndGet(nieVar.b(iRemaining));
                        ((AtomicLong) nieVar.c).set(nieVar.a(iRemaining) + jT);
                    } else {
                        ((zaz) jgm.a.c().O(694)).s("Nixie audio data buffer overflow.");
                        jgmVar.r.d(6);
                    }
                    if (j > 0 && jT > j && atomicLong.compareAndSet(j, -1L)) {
                        jgmVar.d(0L);
                    }
                    if (zD) {
                        return;
                    }
                }
            }
        }
        ((zaz) a.c().O(701)).u("Audio (%d) isn't enhanced.", hosVar.t());
    }

    @Override // defpackage.jhi
    public final void k(tpw tpwVar) {
        this.b = tpwVar;
    }
}
