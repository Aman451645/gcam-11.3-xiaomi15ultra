package defpackage;

import android.util.Size;
import com.google.googlex.gcam.BurstSpec;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qgf implements mwf, mxk {
    public static final zbb a = zbb.g("qgf");
    public final acse b;
    public final Size c;
    public final nor d;
    public long e;
    public int f;
    public int g;
    public boolean h;
    public mzo i;
    public final rrw j;
    private final muk k;
    private final Executor l;
    private boolean m;
    private final rrw n;

    public qgf(acse acseVar, Size size, muk mukVar, rrw rrwVar, Executor executor, rrw rrwVar2, nor norVar) {
        this.b = acseVar;
        this.c = size;
        this.k = mukVar;
        this.j = rrwVar;
        this.l = executor;
        this.n = rrwVar2;
        this.d = norVar;
    }

    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        this.h = false;
        this.m = false;
    }

    @Override // defpackage.mwf
    public final synchronized void b(mzd mzdVar, qcu qcuVar) throws Throwable {
        try {
            try {
                this.g++;
                if (!this.h || !this.m) {
                    qcuVar.close();
                } else {
                    this.l.execute(new oif((Object) this, (Object) mzdVar, (Object) qcuVar, 15, (short[]) null));
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        this.i = this.k.a();
        if (burstSpec != null) {
            this.f = (int) burstSpec.c().a();
            this.g = 0;
        }
    }

    @Override // defpackage.mwf
    public final synchronized void d(mzd mzdVar, BurstSpec burstSpec) {
        this.h = false;
        this.m = false;
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    public final synchronized void f(long j) {
        this.h = true;
        this.e = j;
        if (j >= 30000) {
            this.m = true;
        }
    }

    public final synchronized void g(mzd mzdVar) {
        if (this.h) {
            this.l.execute(new phb(this, mzdVar, 12, null));
        }
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        this.n.Y(rfeVar).g(this);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
