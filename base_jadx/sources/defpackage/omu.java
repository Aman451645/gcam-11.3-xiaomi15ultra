package defpackage;

import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class omu {
    public final vbh a;
    public final long b;
    public final Set c = new HashSet();
    public final AtomicBoolean d = new AtomicBoolean(false);
    public long e = 0;
    private final omq f;

    public omu(vbh vbhVar, omq omqVar, ksv ksvVar) {
        this.a = vbhVar.a("LongPressTrimming");
        this.f = omqVar;
        this.b = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofMillis(((Integer) ksvVar.a(krg.b).get()).intValue()));
    }

    public final synchronized omx a(long j, omx omxVar) {
        return new omt(this, j, omxVar);
    }

    public final void b() {
        int i;
        ArrayList arrayList;
        long jA = this.f.a();
        synchronized (this) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            this.e = jA / 1000;
            this.d.set(false);
            arrayList = new ArrayList(this.c);
        }
        this.a.b(a.cj(jA, "onLongPressEnded at "));
        int size = arrayList.size();
        for (i = 0; i < size; i++) {
            omt omtVar = (omt) arrayList.get(i);
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            omtVar.d(jA / 1000);
        }
    }

    @Deprecated
    public final boolean c() {
        return this.d.get();
    }
}
