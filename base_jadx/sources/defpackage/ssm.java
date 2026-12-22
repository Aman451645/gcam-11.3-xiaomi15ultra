package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ssm {
    public jvq A;
    public vky B;
    public final List C;
    public final List D;
    public int E;
    public final quc F = new quc();
    private final ViewGroup H;
    private ymt I;
    private boolean J;
    private boolean K;
    public final ObjectAnimator c;
    public final ValueAnimator d;
    public final eir e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Handler i;
    public ymt j;
    public Rect k;
    public ssj l;
    public int m;
    public ymt n;
    public float o;
    public uvs p;
    public int q;
    public uwc r;
    public tfc s;
    public int t;
    public View u;
    public View v;
    public boolean w;
    public int x;
    public ymt y;
    public ssk z;
    public static final zbb a = zbb.g("ssm");
    private static final int G = 102;
    static final int b = skx.OFF.e;

    public ssm(ViewGroup viewGroup) {
        eir eirVar = new eir();
        this.e = eirVar;
        ylm ylmVar = ylm.a;
        this.j = ylmVar;
        this.m = 0;
        this.n = ylmVar;
        this.o = 1.0f;
        this.q = -1;
        this.r = new uwa(Integer.valueOf(b));
        this.I = ylmVar;
        this.E = 1;
        this.s = tfc.UNINITIALIZED;
        this.t = 0;
        this.w = true;
        this.x = 0;
        this.y = ylmVar;
        this.z = new ssf();
        this.J = false;
        this.A = new ssg();
        this.B = vky.b;
        this.C = new ArrayList();
        this.D = new ArrayList();
        this.K = false;
        this.H = viewGroup;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
        this.c = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.addListener(new ssh(this));
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        Paint paint = new Paint();
        this.f = paint;
        paint.setFilterBitmap(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        Paint paint2 = new Paint();
        this.h = paint2;
        paint2.setColor(-16777216);
        Paint paint3 = new Paint();
        this.g = paint3;
        paint3.setAlpha(0);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, G);
        this.d = valueAnimatorOfInt;
        valueAnimatorOfInt.addUpdateListener(new lzb(this, 15));
        valueAnimatorOfInt.setDuration(250L);
        this.k = new Rect(0, 0, 1, 1);
        wvz wvzVar = new wvz();
        wvzVar.c = new Rect(0, 0, 1, 1);
        wvzVar.e(0);
        this.l = wvzVar.d();
        this.i = new Handler(Looper.getMainLooper());
        sdc sdcVar = sdb.a;
        eirVar.e(sdcVar.b);
        eirVar.c(sdcVar.a);
        eirVar.d(1.0f);
        viewGroup.setWillNotDraw(false);
    }

    public static float a(Rect rect) {
        if (rect.height() != 0.0f) {
            return rect.width() / rect.height();
        }
        return 0.0f;
    }

    public static void b(Canvas canvas, Rect rect, int i, Paint paint) {
        if (i <= 0) {
            canvas.drawRect(rect, paint);
        } else {
            float f = i;
            canvas.drawRoundRect(rect.left, rect.top, rect.right, rect.bottom, f, f, paint);
        }
    }

    private final int p() {
        int i = this.t + 1;
        this.t = i;
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.lang.Runnable] */
    public final void c() {
        ymt ymtVar = this.I;
        this.I = ylm.a;
        if (ymtVar.h()) {
            ymtVar.c().run();
        }
        try {
            Iterator it = this.D.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            this.D.clear();
        } catch (Throwable th) {
            this.D.clear();
            throw th;
        }
    }

    public final void d() {
        int i = this.q;
        if (i != -1) {
            this.r.a(Integer.valueOf(i));
            this.q = -1;
        }
        if (this.H.getAlpha() != 1.0f) {
            e();
            c();
        } else {
            this.E = 5;
            this.c.start();
        }
    }

    public final void e() {
        ViewGroup viewGroup = this.H;
        viewGroup.setVisibility(8);
        this.E = 1;
        p();
        this.j = ylm.a;
        viewGroup.setLayerType(0, null);
        if (this.K && this.y.h()) {
            ((puq) this.y.c()).h(ssm.class);
            this.K = false;
        }
    }

    public final void f() {
        this.u.setVisibility(8);
    }

    public final void g() {
        this.v.setVisibility(8);
    }

    public final void h() {
        this.H.invalidate();
    }

    public final void i() {
        this.H.postInvalidateOnAnimation();
    }

    public final void j(Rect rect) {
        this.k.set(rect);
        i();
    }

    final void k(Runnable runnable) {
        this.I = ymt.j(runnable);
    }

    public final void l() {
        ViewGroup viewGroup = this.H;
        if (viewGroup.getVisibility() != 0) {
            this.c.cancel();
            viewGroup.setVisibility(0);
        }
        viewGroup.setAlpha(1.0f);
    }

    final boolean m() {
        if (this.s == tfc.SLOW_MOTION || !this.s.d()) {
            return false;
        }
        return this.z.a();
    }

    public final boolean n() {
        return m() && !this.J;
    }

    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object, java.lang.Runnable] */
    public final void o(tfc tfcVar, Runnable runnable, ssl sslVar, ssi ssiVar) {
        qdh qdhVar = new qdh(this, tfcVar, runnable, sslVar, ssiVar, 4);
        int i = 1;
        if (this.E == 5) {
            k(new stw(this.I, qdhVar, i));
            return;
        }
        if (this.p == null) {
            runnable.run();
            return;
        }
        int iP = p();
        if (this.I.h()) {
            this.I.c().run();
        }
        k(runnable);
        if (this.y.h()) {
            ((puq) this.y.c()).e(ssm.class);
            this.K = true;
        }
        this.H.setLayerType(2, null);
        this.w = sslVar.g();
        this.J = m();
        if (this.q == -1) {
            this.q = ((Integer) this.r.d()).intValue();
            this.r.a(Integer.valueOf(b));
        }
        ymt ymtVarC = sslVar.c();
        ymt ymtVarB = sslVar.b();
        ValueAnimator valueAnimator = this.d;
        valueAnimator.removeAllListeners();
        this.s = tfcVar;
        uvs uvsVar = this.p;
        if (uvsVar != null) {
            this.o = ((Float) uvsVar.d()).floatValue();
        }
        int i2 = this.E;
        if (i2 == 5) {
            ((zaz) a.b().O(7317)).s("Somehow trying to go from FADING to WAITING_FOR_BITMAP: Illegal!");
            throw new IllegalStateException("Going from FADING to WAITING_FOR_BITMAP");
        }
        if (i2 == 1) {
            this.c.cancel();
            valueAnimator.cancel();
            this.j = ymtVarC;
            if (ymtVarC.h()) {
                ((szs) ymtVarC.c()).a.prepareToDraw();
                this.k = ((szs) ymtVarC.c()).a();
                ymt ymtVarB2 = ymtVarB.b(new qxq(15));
                szs szsVar = (szs) ymtVarC.c();
                Bitmap bitmap = szsVar.a;
                int i3 = szsVar.b;
                Rect rect = (Rect) ymtVarB2.e(new Rect(0, 0, bitmap.getWidth() * i3, bitmap.getHeight() * i3));
                ymt ymtVar = ((szs) ymtVarC.c()).c;
                if (ymtVar.h()) {
                    Rect rect2 = new Rect((Rect) ymtVar.c());
                    rect2.offset(rect.left, rect.top);
                    if (rect.contains(rect2)) {
                        rect = rect2;
                    } else {
                        ((zaz) a.c().O(7313)).E("Source %s is not contained in preview box %s", rect2, rect);
                    }
                }
                wvz wvzVar = new wvz();
                wvzVar.c = rect;
                wvzVar.e(((Integer) ymtVarB.b(new qxq(16)).e(0)).intValue());
                ssj ssjVarD = wvzVar.d();
                this.l = ssjVarD;
                this.x = ssjVarD.b;
                valueAnimator.setIntValues(0, G);
                this.m = 0;
                this.E = 2;
                h();
            } else {
                this.E = 1;
            }
        } else if (ymtVarC.h()) {
            this.E = 2;
            h();
        } else {
            this.E = 1;
        }
        sslVar.d();
        sslVar.e();
        sslVar.i();
        l();
        this.i.postDelayed(new nil(this, iP, 12), 4000L);
        lxf lxfVar = new lxf(this, iP, sslVar, tfcVar, ssiVar, 3);
        if (ymtVarC.h()) {
            this.n = ymt.j(lxfVar);
        } else {
            lxfVar.run();
        }
    }
}
