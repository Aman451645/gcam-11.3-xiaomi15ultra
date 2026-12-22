package defpackage;

import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adsm {
    public final adat a;
    public final adas b;

    protected adsm(adat adatVar, adas adasVar) {
        this.a = adatVar;
        this.b = adasVar;
    }

    protected abstract adsm a(adat adatVar, adas adasVar);

    public final adsm g(long j, TimeUnit timeUnit) {
        return a(this.a, this.b.a(adbo.c(j, timeUnit)));
    }

    public final adsm h(adav... adavVarArr) {
        return a(aarh.A(this.a, Arrays.asList(adavVarArr)), this.b);
    }

    public final adsm i(adar adarVar, Object obj) {
        return a(this.a, this.b.d(adarVar, obj));
    }
}
