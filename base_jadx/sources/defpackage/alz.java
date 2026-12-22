package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class alz extends ckz implements day, dax, ddd, dcs {
    private ccv A;
    private dqi B;
    public adxj a;
    public adxj b;
    public View i;
    public dpy j;
    public aege m;
    public amk n;
    public aml o;
    public float c = Float.NaN;
    public boolean d = true;
    public long e = 9205357640488583168L;
    public float f = Float.NaN;
    public float g = Float.NaN;
    public boolean h = true;
    public final caw k = new cbg(null, cby.b);
    public long l = 9205357640488583168L;

    public alz(adxj adxjVar, adxj adxjVar2, aml amlVar) {
        this.a = adxjVar;
        this.b = adxjVar2;
        this.o = amlVar;
    }

    private final long e() {
        if (this.A == null) {
            mm mmVar = new mm(this, 12);
            vhi vhiVar = ccs.a;
            this.A = new bzq(mmVar, null);
        }
        ccv ccvVar = this.A;
        if (ccvVar != null) {
            return ((cnt) ccvVar.a()).a;
        }
        return 9205357640488583168L;
    }

    private final void g() {
        dpy dpyVar;
        amk amkVar = this.n;
        if (amkVar == null || (dpyVar = this.j) == null || dqi.b(amkVar.a(), this.B)) {
            return;
        }
        adxj adxjVar = this.b;
        if (adxjVar != null) {
            adxjVar.a(new dqd(dpyVar.fQ(dff.B(amkVar.a()))));
        }
        this.B = new dqi(amkVar.a());
    }

    @Override // defpackage.day
    public final void a(cxj cxjVar) {
        this.k.h(cxjVar);
    }

    public final void b() {
        amk amkVar;
        amk amkVar2 = this.n;
        if (amkVar2 != null) {
            amkVar2.b();
        }
        View viewB = this.i;
        if (viewB == null) {
            viewB = cwj.B(this);
        }
        this.i = viewB;
        dpy dpyVarD = this.j;
        if (dpyVarD == null) {
            dpyVarD = cdt.D(this);
        }
        this.j = dpyVarD;
        boolean z = this.d;
        long j = this.e;
        float f = this.f;
        float f2 = this.g;
        boolean z2 = this.h;
        float f3 = this.c;
        if (z) {
            amkVar = new amk(new Magnifier(viewB), null);
        } else {
            long jFR = dpyVarD.fR(j);
            float fFK = dpyVarD.fK(f);
            float fFK2 = dpyVarD.fK(f2);
            Magnifier.Builder builder = new Magnifier.Builder(viewB);
            if (jFR != 9205357640488583168L) {
                builder.setSize(adza.r(Float.intBitsToFloat((int) (jFR >> 32))), adza.r(Float.intBitsToFloat((int) (jFR & 4294967295L))));
            }
            if (!Float.isNaN(fFK)) {
                builder.setCornerRadius(fFK);
            }
            if (!Float.isNaN(fFK2)) {
                builder.setElevation(fFK2);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            amkVar = new amk(builder.build(), null);
        }
        this.n = amkVar;
        g();
    }

    public final void d() {
        dpy dpyVarD = this.j;
        if (dpyVarD == null) {
            dpyVarD = cdt.D(this);
            this.j = dpyVarD;
        }
        long j = ((cnt) this.a.a(dpyVarD)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (e() & 9223372034707292159L) == 9205357640488583168L) {
            this.l = 9205357640488583168L;
            amk amkVar = this.n;
            if (amkVar != null) {
                amkVar.b();
                return;
            }
            return;
        }
        this.l = fvt.cA(e(), j);
        if (this.n == null) {
            b();
        }
        amk amkVar2 = this.n;
        if (amkVar2 != null) {
            long j2 = this.l;
            float f = this.c;
            long j3 = j2 >> 32;
            long j4 = j2 & 4294967295L;
            if (!Float.isNaN(f)) {
                amkVar2.a.setZoom(f);
            }
            amkVar2.a.show(Float.intBitsToFloat((int) j3), Float.intBitsToFloat((int) j4));
        }
        g();
    }

    @Override // defpackage.ckz
    public final void fD() {
        r();
        this.m = adyd.E(0, 0, null, 7);
        adyi.s(N(), null, 4, new wv(this, (advm) null, 15), 1);
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(ama.a, new mm(this, 11));
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbrVar.r();
        aege aegeVar = this.m;
        if (aegeVar != null) {
            aegeVar.j(adtr.a);
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        amk amkVar = this.n;
        if (amkVar != null) {
            amkVar.b();
        }
        this.n = null;
    }

    @Override // defpackage.dcs
    public final void r() {
        dem.p(this, new mm(this, 10));
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
