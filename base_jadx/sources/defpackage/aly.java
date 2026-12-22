package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aly extends dcf {
    private final adxj a;
    private final adxj c;
    private final aml f;
    private final adxj b = null;
    private final float d = Float.NaN;

    public aly(adxj adxjVar, adxj adxjVar2, aml amlVar) {
        this.a = adxjVar;
        this.c = adxjVar2;
        this.f = amlVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new alz(this.a, this.c, this.f);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        alz alzVar = (alz) ckzVar;
        float f = alzVar.c;
        long j = alzVar.e;
        float f2 = alzVar.f;
        boolean z = alzVar.d;
        float f3 = alzVar.g;
        boolean z2 = alzVar.h;
        aml amlVar = alzVar.o;
        View view = alzVar.i;
        dpy dpyVar = alzVar.j;
        alzVar.a = this.a;
        alzVar.c = Float.NaN;
        alzVar.d = true;
        alzVar.e = 9205357640488583168L;
        alzVar.f = Float.NaN;
        alzVar.g = Float.NaN;
        alzVar.h = true;
        alzVar.b = this.c;
        aml amlVar2 = this.f;
        alzVar.o = amlVar2;
        View viewB = cwj.B(alzVar);
        dpy dpyVarD = cdt.D(alzVar);
        if (alzVar.n != null && (!a.y(9205357640488583168L, j) || !dqb.c(Float.NaN, f2) || !dqb.c(Float.NaN, f3) || !z || !z2 || !adyi.f(amlVar2, amlVar) || !adyi.f(viewB, view) || !adyi.f(dpyVarD, dpyVar))) {
            alzVar.b();
        }
        alzVar.d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aly) {
            aly alyVar = (aly) obj;
            if (this.a == alyVar.a) {
                adxj adxjVar = alyVar.b;
                float f = alyVar.d;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((this.a.hashCode() * 961) + 2143289344) * 31) + 1231) * 31) + a.p(9205357640488583168L)) * 31) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31) + this.c.hashCode()) * 31) + this.f.hashCode();
    }
}
