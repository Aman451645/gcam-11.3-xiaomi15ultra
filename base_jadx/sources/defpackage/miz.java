package defpackage;

import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class miz implements miw {
    private static final Duration a = Duration.ofSeconds(30);
    private final mbp b;
    private final mit[] c;
    private final Object d;

    public miz() {
        long jConvert = DesugarTimeUnit.convert(TimeUnit.SECONDS, a) * 30;
        this.d = new Object();
        int i = (int) jConvert;
        this.b = new mbp(i);
        this.c = new mit[i];
    }

    @Override // defpackage.miw
    public final mit a(long j) {
        mit mitVar;
        synchronized (this.d) {
            int iF = this.b.f(j);
            mitVar = iF >= 0 ? this.c[iF] : null;
        }
        return mitVar;
    }

    @Override // defpackage.miw
    public final mit b(long j) {
        synchronized (this.d) {
            mbp mbpVar = this.b;
            if (mbpVar.d() <= 0) {
                return null;
            }
            int iE = mbpVar.e(mbpVar.b(j));
            int iE2 = mbpVar.e(mbpVar.c(j));
            mit mitVar = iE >= 0 ? this.c[iE] : null;
            mit mitVar2 = iE2 >= 0 ? this.c[iE2] : null;
            if (mitVar == null) {
                return mitVar2;
            }
            if (mitVar2 == null) {
                return mitVar;
            }
            if (j - mitVar.a < mitVar2.a - j) {
                mitVar2 = mitVar;
            }
            return mitVar2;
        }
    }

    public final void c(mit mitVar) {
        try {
            synchronized (this.d) {
                try {
                    this.c[this.b.a(mitVar.a)] = mitVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalArgumentException unused) {
        }
    }
}
