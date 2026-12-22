package defpackage;

import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idr extends ibk {
    public final icv a;
    public final tpw b;
    private final Executor c;
    private final dss d;

    public idr(icv icvVar, tpw tpwVar, Executor executor, dss dssVar) {
        this.a = icvVar;
        this.b = tpwVar;
        this.c = executor;
        this.d = dssVar;
    }

    @Override // defpackage.ibl
    public final void b(String str) {
        this.c.execute(new hjx(this, 16, null));
        this.d.c(null);
    }

    @Override // defpackage.ibl
    public final void c(String str, int i, String str2) {
        icu icuVar = new icu(1, i == 1 ? 501 : 0, String.format(Locale.ENGLISH, "Feature %s failed with failure status %d and error %s.", str, Integer.valueOf(i), str2), null);
        this.c.execute(new mk(this, i, icuVar, 11));
        this.d.d(icuVar);
    }

    @Override // defpackage.ibl
    public final void d(String str, long j) {
        this.c.execute(new hjx(this, 15, null));
    }

    @Override // defpackage.ibl
    public final void e(String str, long j) {
        this.c.execute(new hjx(this, 14, null));
    }
}
