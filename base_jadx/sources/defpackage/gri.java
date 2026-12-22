package defpackage;

import j$.time.Duration;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gri extends grq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gri(Class cls, long j, TimeUnit timeUnit) {
        super(cls);
        timeUnit.getClass();
        this.c.b(timeUnit.toMillis(j));
    }

    @Override // defpackage.grq
    public final /* bridge */ /* synthetic */ jwa a() {
        if (this.a && this.c.l.d) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        gwh gwhVar = this.c;
        if (gwhVar.r) {
            throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
        }
        return new jwa(this.b, gwhVar, this.d);
    }

    public gri(Class cls, Duration duration) {
        super(cls);
        this.c.b(duration.toMillis());
    }
}
