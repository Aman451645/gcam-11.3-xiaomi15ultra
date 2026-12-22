package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnv extends adbx {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ AtomicLong b;
    final /* synthetic */ AtomicLong c;
    final /* synthetic */ long d;
    final /* synthetic */ lnt e;
    final /* synthetic */ addy f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnv(AtomicBoolean atomicBoolean, AtomicLong atomicLong, AtomicLong atomicLong2, long j, lnt lntVar, addy addyVar, aarh aarhVar) {
        super(aarhVar);
        this.a = atomicBoolean;
        this.b = atomicLong;
        this.c = atomicLong2;
        this.d = j;
        this.e = lntVar;
        this.f = addyVar;
    }

    @Override // defpackage.adeo, defpackage.aarh
    public final void a() {
        this.c.set(SystemClock.elapsedRealtime());
        super.a();
    }

    @Override // defpackage.adby, defpackage.aarh
    public final void b(Object obj) {
        if (this.a.compareAndSet(true, false)) {
            this.b.set(SystemClock.elapsedRealtime());
        }
        super.b(obj);
    }

    @Override // defpackage.adby, defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        abfzVar.getClass();
        adduVar.getClass();
        super.c(new lnu(abfzVar, this.d, this.e, this.b, this.c, this.f), adduVar);
    }
}
