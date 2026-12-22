package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhk {
    public final yhh a;
    public final zwb d;
    private final Executor f;
    public final AtomicLong b = new AtomicLong(-9223372034707292160L);
    public final AtomicReference c = new AtomicReference(null);
    private final AtomicReference e = new AtomicReference(null);

    public yhk(zuc zucVar, Executor executor) {
        zuj zujVar = zuj.INSTANCE;
        this.f = new zwa(zujVar);
        zwb zwbVar = new zwb();
        this.d = zwbVar;
        yhh yhhVar = new yhh(zucVar, executor);
        this.a = yhhVar;
        zwbVar.c(yhhVar, zujVar);
    }

    public final zvp a() {
        AtomicLong atomicLong;
        long j;
        final int i;
        zvp zvpVar;
        zwb zwbVar = this.d;
        if (zwbVar.isDone()) {
            return zwbVar;
        }
        do {
            atomicLong = this.b;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, (((long) i) << 32) | (((long) (((int) j) + 1)) & 4294967295L)));
        final zwb zwbVar2 = new zwb();
        zvp zvpVar2 = (zvp) this.e.getAndSet(zwbVar2);
        if (zvpVar2 == null) {
            zuc zucVar = new zuc() { // from class: yhe
                @Override // defpackage.zuc
                public final zvp a() {
                    return this.a.b(i);
                }
            };
            int i2 = yir.a;
            zwj zwjVar = new zwj(new zuq(yhu.d(), zucVar, 1));
            zwjVar.run();
            zvpVar = zwjVar;
        } else {
            zud zudVar = new zud() { // from class: yhf
                @Override // defpackage.zud
                public final zvp a(Object obj) {
                    return this.a.b(i);
                }
            };
            int i3 = yir.a;
            yim yimVar = new yim(yhu.d(), zudVar);
            Executor executor = this.f;
            int i4 = zte.d;
            ztc ztcVar = new ztc(zvpVar2, Throwable.class, yimVar);
            zvpVar2.c(ztcVar, zek.ar(executor, ztcVar));
            zvpVar = ztcVar;
        }
        zwbVar2.f(zvpVar);
        final yhi yhiVar = new yhi(this, i);
        zwbVar2.c(new Runnable() { // from class: yhg
            @Override // java.lang.Runnable
            public final void run() {
                yhi yhiVar2 = yhiVar;
                zwb zwbVar3 = zwbVar2;
                try {
                    xzh.az(zwbVar3.isDone(), "Future was expected to be done: %s", zwbVar3);
                    Object objY = a.Y(zwbVar3);
                    zwb zwbVar4 = this.a.d;
                    zwbVar4.d(objY);
                    yhiVar2.f(zwbVar4);
                } catch (Throwable unused) {
                    yhiVar2.f(zwbVar3);
                }
            }
        }, zuj.INSTANCE);
        return yhiVar;
    }

    public final zvp b(int i) {
        AtomicReference atomicReference;
        yhj yhjVar;
        AtomicLong atomicLong = this.b;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            return zek.aw();
        }
        yhj yhjVar2 = new yhj(i);
        do {
            atomicReference = this.c;
            yhjVar = (yhj) atomicReference.get();
            if (yhjVar != null && yhjVar.a > i) {
                return zek.aw();
            }
        } while (!a.w(atomicReference, yhjVar, yhjVar2));
        if (((int) (atomicLong.get() >>> 32)) > i) {
            yhjVar2.cancel(true);
            a.w(atomicReference, yhjVar2, null);
        } else {
            yhh yhhVar = this.a;
            zuc zucVar = yhhVar.a;
            Executor executor = yhhVar.b;
            if (zucVar == null || executor == null) {
                yhjVar2.f(this.d);
            } else {
                int i2 = yir.a;
                zwj zwjVar = new zwj(new zuq(yhu.d(), zucVar, 1));
                executor.execute(zwjVar);
                yhjVar2.f(zwjVar);
            }
        }
        return yhjVar2;
    }
}
