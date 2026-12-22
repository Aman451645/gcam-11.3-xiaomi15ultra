package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugs {
    private final ugr a;
    private long b;
    private final ufs c;
    private final abok d;

    private ugs(ugs ugsVar) {
        this.a = ugsVar.a;
        this.c = ugsVar.c;
        this.d = ugsVar.d.a();
        this.b = ugsVar.b;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized ugs clone() {
        return new ugs(this);
    }

    public final synchronized yle b() {
        return (yle) this.d.k();
    }

    public final void c(int i, ugr ugrVar) {
        if (ugrVar == ugr.a) {
            throw new IllegalArgumentException("Cannot record an event with granularity NOTHING");
        }
        if (ugrVar.compareTo(this.a) <= 0) {
            synchronized (this) {
                abok abokVarN = yld.DEFAULT_INSTANCE.n();
                abokVarN.n();
                yld yldVar = (yld) abokVarN.b;
                yldVar.b = i - 1;
                yldVar.a |= 1;
                long jNanoTime = System.nanoTime();
                long j = this.b;
                if (j >= 0) {
                    long millis = Duration.ofNanos(jNanoTime - j).toMillis();
                    abokVarN.n();
                    yld yldVar2 = (yld) abokVarN.b;
                    yldVar2.a |= 2;
                    yldVar2.c = millis;
                }
                this.b = jNanoTime;
                abok abokVar = this.d;
                abokVar.n();
                yle yleVar = (yle) abokVar.b;
                yld yldVar3 = (yld) abokVarN.k();
                yle yleVar2 = yle.DEFAULT_INSTANCE;
                yldVar3.getClass();
                abpe abpeVar = yleVar.a;
                if (!abpeVar.c()) {
                    yleVar.a = abop.G(abpeVar);
                }
                yleVar.a.add(yldVar3);
            }
        }
    }

    public ugs(ugr ugrVar) {
        ufs ufsVar = ufs.a;
        this.a = ugrVar;
        this.c = ufsVar;
        this.d = yle.DEFAULT_INSTANCE.n();
        this.b = -1L;
    }
}
