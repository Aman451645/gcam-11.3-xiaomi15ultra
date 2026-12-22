package defpackage;

import j$.time.Duration;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ryf implements sam {
    final /* synthetic */ sam a;
    final /* synthetic */ ryh b;

    public ryf(ryh ryhVar, sam samVar) {
        this.a = samVar;
        this.b = ryhVar;
    }

    @Override // defpackage.sam
    public final void a(long j, long j2) {
        sat satVar;
        long millis;
        sap sapVar;
        ryh ryhVar = this.b;
        long jA = j / ryhVar.a();
        ryhVar.g.set(j);
        ryhVar.i.set(Duration.ofSeconds(j).toMillis() / j2);
        Object obj = ryhVar.j;
        synchronized (obj) {
            satVar = ryhVar.n;
            satVar.getClass();
            millis = Duration.ofSeconds(ryhVar.e.get()).toMillis();
            synchronized (obj) {
                try {
                    sapVar = ryhVar.l;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        satVar.d(millis / ((long) sapVar.e));
        satVar.e(ryhVar.b());
        AtomicLong atomicLong = ryhVar.g;
        atomicLong.get();
        satVar.g();
        ryhVar.e.get();
        atomicLong.get();
        satVar.h();
    }

    @Override // defpackage.sam
    public final void b(long j, long j2) {
        ryh ryhVar = this.b;
        long jA = j / ryhVar.a();
        sai saiVar = ((ryy) this.a).a.D;
        saiVar.j.c(new sac(saiVar, jA, j2, 0));
        ryhVar.f.set(j);
        synchronized (ryhVar.j) {
            sat satVar = ryhVar.n;
            satVar.getClass();
            satVar.b(ryhVar.o);
        }
    }
}
