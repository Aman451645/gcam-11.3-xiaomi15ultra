package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qmz implements tkn {
    private static final zbb g = zbb.g("qmz");
    private final woa h;
    private final wqg i;
    private final qnd j;
    private final Resources m;
    private final wlc n;
    private final wlc o;
    private final int p;
    private final int q;
    private final int r;
    private final int s;
    private final String t;
    private pvo u;
    private final PointF k = new PointF(-1.0f, -1.0f);
    private final PointF l = new PointF(-1.0f, -1.0f);
    public val a = val.a;
    public float b = 1.0f;
    public float c = 0.5f;
    public int d = 0;
    public volatile boolean e = true;
    public volatile float f = 3.0f;
    private volatile wqf v = null;
    private volatile wqc w = null;

    public qmz(ksv ksvVar, Context context, woa woaVar, qnd qndVar, wqg wqgVar) {
        this.h = woaVar;
        this.j = qndVar;
        this.m = context.getResources();
        this.i = wqgVar;
        String strB = ksvVar.b(krw.a);
        strB.getClass();
        this.t = strB;
        this.n = new wlc(g(R.dimen.pip_medium_width_4_3), g(R.dimen.pip_medium_height_4_3));
        this.o = new wlc(g(R.dimen.pip_medium_width_16_9), g(R.dimen.pip_medium_height_16_9));
        this.r = g(R.dimen.pip_outside_radius);
        this.s = g(R.dimen.pip_outside_stroke);
        this.p = g(R.dimen.pro_controls_pip_right_boarder_viewfinder_offset);
        this.q = g(R.dimen.pro_controls_pip_values_bar_bottom_to_notification_chip_top_offset);
    }

    private final synchronized int g(int i) {
        try {
        } catch (Resources.NotFoundException e) {
            ((zaz) ((zaz) g.c().i(e)).O(5938)).t("Dimension not found: %d", i);
            return 0;
        }
        return (int) this.m.getDimension(i);
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm a(vpi vpiVar, vpi vpiVar2) {
        return trd.j(this, vpiVar, vpiVar2);
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        return trd.k(this, vdqVar, vfcVar, vdqVar2);
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.c;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.v != null) {
            this.v.a();
            this.v = null;
        }
        if (this.w != null) {
            this.w.a();
            this.w = null;
        }
        this.i.b();
    }

    @Override // defpackage.tkn
    public final woa d() {
        return this.h;
    }

    public final void e(PointF pointF) {
        this.k.set(pointF);
    }

    public final synchronized void f(pvo pvoVar) {
        this.u = pvoVar;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ boolean p() {
        return false;
    }

    @Override // defpackage.tkn
    public final synchronized tkm r(wpd wpdVar, wqc wqcVar) {
        Color colorValueOf;
        tkm tkmVar;
        try {
            wlc wlcVar = ((wnl) wpdVar.g()).a;
            try {
                colorValueOf = Color.valueOf(Color.parseColor(this.t));
            } catch (IllegalArgumentException unused) {
                colorValueOf = Color.valueOf(-65281);
            }
            wnl wnlVar = (wnl) wpdVar.g();
            if (this.v == null) {
                this.v = wqf.g(this.h, wnlVar);
                this.w = wqc.j(new wsh(this.v));
            }
            wqf wqfVar = this.v;
            wqc wqcVar2 = this.w;
            if (wqfVar == null || wqcVar2 == null) {
                tkmVar = tkm.b;
            } else {
                if (this.e) {
                    PointF pointF = this.k;
                    if (pointF.x >= 0.0f && pointF.x <= 1.0f && pointF.y >= 0.0f && pointF.y <= 1.0f) {
                        PointF pointF2 = this.l;
                        pointF2.set(wlcVar.b() * pointF.x, wlcVar.a() * pointF.y);
                        wlc wlcVar2 = this.n;
                        float fA = (wlcVar2.a() / 2.0f) / this.f;
                        float fB = (wlcVar2.b() / 2.0f) / this.f;
                        float f = fA + 0.0f;
                        pointF2.x = zek.aY(pointF2.x, f, wlcVar.b() - f);
                        float f2 = fB + 0.0f;
                        pointF2.y = zek.aY(pointF2.y, f2, wlcVar.a() - f2);
                    }
                } else {
                    this.l.set(wlcVar.b() * 0.5f, wlcVar.a() * 0.5f);
                }
                wlc wlcVar3 = val.b.j(this.a) ? this.o : this.n;
                int i = this.q;
                int i2 = this.d + i;
                float f3 = this.p;
                PointF pointF3 = new PointF(i2, f3);
                pvo pvoVar = this.u;
                if (pvoVar != null) {
                    pointF3 = new PointF(pvoVar.b(i + this.d, wlcVar, wlcVar3, this.a), this.u.a(f3, wlcVar, wlcVar3, this.a));
                }
                qnd qndVar = this.j;
                qndVar.c = this.b;
                qndVar.d = this.c;
                qndVar.b = colorValueOf;
                qndVar.h = this.e ? this.f : 1.0f;
                PointF pointF4 = this.l;
                PointF pointF5 = qndVar.i;
                pointF5.set(pointF4);
                if (!this.e) {
                    pointF3 = new PointF(0.0f, 0.0f);
                }
                PointF pointF6 = qndVar.j;
                pointF6.set(pointF3);
                PointF pointF7 = this.e ? new PointF(wlcVar3.a(), wlcVar3.b()) : new PointF(wlcVar.b(), wlcVar.a());
                PointF pointF8 = qndVar.k;
                pointF8.set(pointF7);
                qndVar.f = this.r;
                qndVar.g = this.s;
                qndVar.e = true != this.e ? 0.0f : 1.0f;
                PointF pointF9 = new PointF(wlcVar.b(), wlcVar.a());
                PointF pointF10 = qndVar.l;
                pointF10.set(pointF9);
                Rect rect = new Rect(0, 0, wlcVar.b(), wlcVar.a());
                Rect rect2 = qndVar.m;
                rect2.set(rect);
                woa woaVar = qndVar.a;
                wox woxVarG = wox.m(wpn.a(woaVar)).g(qndVar.n);
                woxVarG.i("uEdgeColor", qndVar.b.red(), qndVar.b.green(), qndVar.b.blue());
                woxVarG.e("uStrongThreshold", qndVar.c);
                woxVarG.e("uWeakThreshold", qndVar.d);
                woxVarG.e("uZoomFactor", qndVar.h);
                woxVarG.h("uRoiCenter", pointF5.x, pointF5.y);
                woxVarG.h("uPipOffset", pointF6.x, pointF6.y);
                woxVarG.h("uPipSize", pointF8.x, pointF8.y);
                woxVarG.h("uExternalTexSize", pointF10.x, pointF10.y);
                woxVarG.e("uPipRadius", qndVar.f);
                woxVarG.e("uPipStroke", qndVar.g);
                woxVarG.e("uIsPipVisible", qndVar.e);
                woxVarG.c("uExternalTex", wpdVar);
                woxVarG.k(rect2.left, rect2.top, rect2.width(), rect2.height());
                woxVarG.b("aPosition", 0);
                woxVarG.a();
                woxVarG.l(wqcVar2);
                ufz.dj(woaVar);
                this.i.f(wqfVar, wqcVar);
                tkmVar = tkm.a;
            }
        } catch (Throwable th) {
            throw th;
        }
        return tkmVar;
    }
}
