package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hcf extends Drawable implements Drawable.Callback, Animatable {
    private static final List p = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
    private static final Executor q = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new hhw());
    private Paint A;
    private Rect B;
    private Rect C;
    private RectF D;
    private RectF E;
    private Matrix F;
    private Matrix G;
    private boolean H;
    private final Runnable I;
    private float J;
    private jtr K;
    public hbw a;
    public final hhx b;
    public boolean c;
    public hei d;
    public String e;
    public String f;
    public boolean g;
    public hfw h;
    public boolean i;
    public boolean j;
    public final ValueAnimator.AnimatorUpdateListener k;
    public final Semaphore l;
    public int m;
    public int n;
    public int o;
    private boolean r;
    private final ArrayList s;
    private boolean t;
    private int u;
    private final Matrix v;
    private Bitmap w;
    private Canvas x;
    private Rect y;
    private RectF z;

    public hcf() {
        hhx hhxVar = new hhx();
        this.b = hhxVar;
        this.r = true;
        this.c = false;
        this.m = 1;
        this.s = new ArrayList();
        this.t = true;
        this.u = 255;
        this.i = false;
        this.n = 1;
        this.j = false;
        this.v = new Matrix();
        this.H = false;
        dze dzeVar = new dze(this, 2, null);
        this.k = dzeVar;
        this.l = new Semaphore(1);
        this.I = new gbh(this, 17);
        this.J = -3.4028235E38f;
        hhxVar.addUpdateListener(dzeVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00df  */
    private final void A(Canvas canvas, hfw hfwVar) {
        if (this.a != null) {
            if (this.x == null) {
                this.x = new Canvas();
                this.E = new RectF();
                this.F = new Matrix();
                this.G = new Matrix();
                this.y = new Rect();
                this.z = new RectF();
                this.A = new hcr();
                this.B = new Rect();
                this.C = new Rect();
                this.D = new RectF();
            }
            canvas.getMatrix(this.F);
            canvas.getClipBounds(this.y);
            Rect rect = this.y;
            this.z.set(rect.left, rect.top, rect.right, rect.bottom);
            this.F.mapRect(this.z);
            D(this.z, this.y);
            boolean z = this.t;
            RectF rectF = this.E;
            if (z) {
                rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
            } else {
                hfwVar.c(rectF, null, false);
            }
            this.F.mapRect(this.E);
            Rect bounds = getBounds();
            float fWidth = bounds.width();
            float intrinsicWidth = getIntrinsicWidth();
            float fHeight = bounds.height();
            float intrinsicHeight = getIntrinsicHeight();
            RectF rectF2 = this.E;
            float f = fWidth / intrinsicWidth;
            float f2 = fHeight / intrinsicHeight;
            rectF2.set(rectF2.left * f, rectF2.top * f2, rectF2.right * f, rectF2.bottom * f2);
            Drawable.Callback callback = getCallback();
            if (callback instanceof View) {
                ViewParent parent = ((View) callback).getParent();
                if (!(parent instanceof ViewGroup) || ((ViewGroup) parent).getClipChildren()) {
                    this.E.intersect(this.y.left, this.y.top, this.y.right, this.y.bottom);
                }
            } else {
                this.E.intersect(this.y.left, this.y.top, this.y.right, this.y.bottom);
            }
            int iCeil = (int) Math.ceil(this.E.width());
            int iCeil2 = (int) Math.ceil(this.E.height());
            if (iCeil <= 0 || iCeil2 <= 0) {
                return;
            }
            Bitmap bitmap = this.w;
            if (bitmap == null || bitmap.getWidth() < iCeil || this.w.getHeight() < iCeil2) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
                this.w = bitmapCreateBitmap;
                this.x.setBitmap(bitmapCreateBitmap);
                this.H = true;
            } else if (this.w.getWidth() > iCeil || this.w.getHeight() > iCeil2) {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.w, 0, 0, iCeil, iCeil2);
                this.w = bitmapCreateBitmap2;
                this.x.setBitmap(bitmapCreateBitmap2);
                this.H = true;
            }
            if (this.H) {
                Matrix matrix = this.v;
                matrix.set(this.F);
                matrix.preScale(f, f2);
                matrix.postTranslate(-this.E.left, -this.E.top);
                this.w.eraseColor(0);
                hfwVar.b(this.x, matrix, this.u);
                this.F.invert(this.G);
                this.G.mapRect(this.D, this.E);
                D(this.D, this.C);
            }
            this.B.set(0, 0, iCeil, iCeil2);
            canvas.drawBitmap(this.w, this.B, this.C, this.A);
        }
    }

    private final boolean B() {
        return this.r || this.c;
    }

    private final boolean C() {
        hbw hbwVar = this.a;
        if (hbwVar == null) {
            return false;
        }
        float f = this.J;
        float fC = this.b.c();
        this.J = fC;
        return Math.abs(fC - f) * hbwVar.a() >= 50.0f;
    }

    private static final void D(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final float a() {
        return this.b.d();
    }

    public final float b() {
        return this.b.e();
    }

    public final float c() {
        return this.b.c();
    }

    public final float d() {
        return this.b.c;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float fC;
        hfw hfwVar = this.h;
        if (hfwVar != null) {
            boolean zW = w();
            if (zW) {
                try {
                    this.l.acquire();
                    if (C()) {
                        t(this.b.c());
                    }
                } catch (InterruptedException unused) {
                    if (!zW) {
                        return;
                    } else {
                        if ((f > fC ? 1 : (f == fC ? 0 : -1)) == 0) {
                            return;
                        }
                    }
                } finally {
                    if (zW) {
                        this.l.release();
                        if (hfwVar.j != this.b.c()) {
                            q.execute(this.I);
                        }
                    }
                }
            }
            if (this.j) {
                A(canvas, hfwVar);
            } else {
                hfw hfwVar2 = this.h;
                hbw hbwVar = this.a;
                if (hfwVar2 != null && hbwVar != null) {
                    Matrix matrix = this.v;
                    matrix.reset();
                    Rect bounds = getBounds();
                    if (!bounds.isEmpty()) {
                        matrix.preScale(bounds.width() / hbwVar.i.width(), bounds.height() / hbwVar.i.height());
                        matrix.preTranslate(bounds.left, bounds.top);
                    }
                    hfwVar2.b(canvas, matrix, this.u);
                }
            }
            this.H = false;
        }
    }

    public final int e() {
        return this.b.getRepeatCount();
    }

    public final void f(Animator.AnimatorListener animatorListener) {
        this.b.addListener(animatorListener);
    }

    public final void g(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.b.addUpdateListener(animatorUpdateListener);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.u;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        hbw hbwVar = this.a;
        if (hbwVar == null) {
            return -1;
        }
        return hbwVar.i.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        hbw hbwVar = this.a;
        if (hbwVar == null) {
            return -1;
        }
        return hbwVar.i.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h(final hen henVar, final Object obj, final hig higVar) {
        List list;
        if (this.h == null) {
            this.s.add(new hce() { // from class: hcb
                @Override // defpackage.hce
                public final void a() {
                    this.a.h(henVar, obj, higVar);
                }
            });
            return;
        }
        if (henVar == hen.a) {
            this.h.a(obj, higVar);
        } else {
            heo heoVar = henVar.b;
            if (heoVar != null) {
                heoVar.a(obj, higVar);
            } else {
                if (this.h == null) {
                    hhv.a("Cannot resolve KeyPath. Composition is not set yet.");
                    list = Collections.EMPTY_LIST;
                } else {
                    ArrayList arrayList = new ArrayList();
                    this.h.e(henVar, 0, arrayList, new hen(new String[0]));
                    list = arrayList;
                }
                for (int i = 0; i < list.size(); i++) {
                    ((hen) list.get(i)).b.a(obj, higVar);
                }
                if (list.isEmpty()) {
                    return;
                }
            }
        }
        invalidateSelf();
        if (obj == hck.E) {
            t(c());
        }
    }

    public final void i() {
        hbw hbwVar = this.a;
        if (hbwVar != null) {
            int i = hha.a;
            Rect rect = hbwVar.i;
            hfw hfwVar = new hfw(this, new hfy(Collections.EMPTY_LIST, hbwVar, "__container", -1L, 1, -1L, null, Collections.EMPTY_LIST, new hfb(null, null, null, null, null, null, null, null, null), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, Collections.EMPTY_LIST, 1, null, false, null, null, 1), hbwVar.h, hbwVar);
            this.h = hfwVar;
            hfwVar.k = this.t;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.H) {
            return;
        }
        this.H = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return x();
    }

    public final void j() {
        this.s.clear();
        this.b.cancel();
        if (isVisible()) {
            return;
        }
        this.m = 1;
    }

    public final void k() {
        hhx hhxVar = this.b;
        if (hhxVar.k) {
            hhxVar.cancel();
            if (!isVisible()) {
                this.m = 1;
            }
        }
        this.a = null;
        this.h = null;
        this.d = null;
        this.J = -3.4028235E38f;
        hhxVar.j = null;
        hhxVar.h = -2.1474836E9f;
        hhxVar.i = 2.1474836E9f;
        invalidateSelf();
    }

    public final void l() {
        hbw hbwVar = this.a;
        if (hbwVar != null) {
            int i = this.n - 1;
            int i2 = hbwVar.m;
            boolean z = false;
            if (i != 1 && (i == 2 || i2 > 4)) {
                z = true;
            }
            this.j = z;
        }
    }

    public final void m(Canvas canvas, Matrix matrix) {
        hfw hfwVar = this.h;
        hbw hbwVar = this.a;
        if (hfwVar == null || hbwVar == null) {
            return;
        }
        boolean zW = w();
        if (zW) {
            try {
                this.l.acquire();
                if (C()) {
                    t(this.b.c());
                }
            } catch (InterruptedException unused) {
            } catch (Throwable th) {
                if (zW) {
                    this.l.release();
                    if (hfwVar.j != this.b.c()) {
                        q.execute(this.I);
                    }
                }
                throw th;
            }
        }
        if (this.j) {
            canvas.save();
            canvas.concat(matrix);
            A(canvas, hfwVar);
            canvas.restore();
        } else {
            hfwVar.b(canvas, matrix, this.u);
        }
        this.H = false;
        if (zW) {
            this.l.release();
            if (hfwVar.j != this.b.c()) {
                q.execute(this.I);
            }
        }
    }

    public final void n() {
        this.s.clear();
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.m = 1;
    }

    public final void o() {
        this.s.clear();
        hhx hhxVar = this.b;
        hhxVar.h(true);
        Iterator it = hhxVar.b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(hhxVar);
        }
        if (isVisible()) {
            return;
        }
        this.m = 1;
    }

    public final void p() {
        if (this.h == null) {
            this.s.add(new hcc(this, 0));
            return;
        }
        l();
        if (B() || e() == 0) {
            if (isVisible()) {
                hhx hhxVar = this.b;
                hhxVar.k = true;
                Set set = hhxVar.a;
                boolean zL = hhxVar.l();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(hhxVar, zL);
                }
                hhxVar.j((int) (hhxVar.l() ? hhxVar.d() : hhxVar.e()));
                hhxVar.d = 0L;
                hhxVar.g = 0;
                hhxVar.g();
                this.m = 1;
            } else {
                this.m = 2;
            }
        }
        if (B()) {
            return;
        }
        xbs xbsVar = null;
        for (String str : p) {
            hbw hbwVar = this.a;
            int size = hbwVar.e.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    xbsVar = null;
                    break;
                }
                xbs xbsVar2 = (xbs) hbwVar.e.get(i);
                String str2 = (String) xbsVar2.b;
                if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                    xbsVar = xbsVar2;
                    break;
                }
                i++;
            }
            if (xbsVar != null) {
                break;
            }
        }
        if (xbsVar != null) {
            s((int) xbsVar.a);
        } else {
            s((int) (d() < 0.0f ? b() : a()));
        }
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.m = 1;
    }

    public final void q() {
        if (this.h == null) {
            this.s.add(new hcc(this, 1));
            return;
        }
        l();
        if (B() || e() == 0) {
            if (isVisible()) {
                hhx hhxVar = this.b;
                hhxVar.k = true;
                hhxVar.g();
                hhxVar.d = 0L;
                if (hhxVar.l() && hhxVar.f == hhxVar.e()) {
                    hhxVar.j(hhxVar.d());
                } else if (!hhxVar.l() && hhxVar.f == hhxVar.d()) {
                    hhxVar.j(hhxVar.e());
                }
                Iterator it = hhxVar.b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(hhxVar);
                }
                this.m = 1;
            } else {
                this.m = 3;
            }
        }
        if (B()) {
            return;
        }
        s((int) (d() < 0.0f ? b() : a()));
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.m = 1;
    }

    public final void r(boolean z) {
        if (z != this.t) {
            this.t = z;
            hfw hfwVar = this.h;
            if (hfwVar != null) {
                hfwVar.k = z;
            }
            invalidateSelf();
        }
    }

    public final void s(final int i) {
        if (this.a == null) {
            this.s.add(new hce() { // from class: hca
                @Override // defpackage.hce
                public final void a() {
                    this.a.s(i);
                }
            });
        } else {
            this.b.j(i);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.u = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        hhv.a("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.m;
            if (i == 2) {
                p();
            } else if (i == 3) {
                q();
            }
        } else if (this.b.k) {
            o();
            this.m = 3;
        } else if (zIsVisible) {
            this.m = 1;
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        p();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        n();
    }

    public final void t(final float f) {
        hbw hbwVar = this.a;
        if (hbwVar == null) {
            this.s.add(new hce() { // from class: hcd
                @Override // defpackage.hce
                public final void a() {
                    this.a.t(f);
                }
            });
            return;
        }
        hhx hhxVar = this.b;
        float f2 = hbwVar.j;
        float f3 = hbwVar.k;
        int i = hhy.a;
        hhxVar.j(f2 + (f * (f3 - f2)));
    }

    public final void u(int i) {
        this.b.setRepeatCount(i);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final void v(Boolean bool) {
        this.r = bool.booleanValue();
    }

    public final boolean w() {
        int i = this.o;
        return i != 0 && i == 2;
    }

    public final boolean x() {
        hhx hhxVar = this.b;
        if (hhxVar == null) {
            return false;
        }
        return hhxVar.k;
    }

    public final boolean y(hbw hbwVar) {
        if (this.a == hbwVar) {
            return false;
        }
        this.H = true;
        k();
        this.a = hbwVar;
        i();
        hhx hhxVar = this.b;
        hbw hbwVar2 = hhxVar.j;
        hhxVar.j = hbwVar;
        if (hbwVar2 == null) {
            hhxVar.k(Math.max(hhxVar.h, hbwVar.j), Math.min(hhxVar.i, hbwVar.k));
        } else {
            hhxVar.k((int) hbwVar.j, (int) hbwVar.k);
        }
        float f = hhxVar.f;
        hhxVar.f = 0.0f;
        hhxVar.e = 0.0f;
        hhxVar.j((int) f);
        hhxVar.b();
        t(hhxVar.getAnimatedFraction());
        ArrayList arrayList = this.s;
        Iterator it = new ArrayList(arrayList).iterator();
        while (it.hasNext()) {
            hce hceVar = (hce) it.next();
            if (hceVar != null) {
                hceVar.a();
            }
            it.remove();
        }
        arrayList.clear();
        hml hmlVar = hbwVar.n;
        l();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public final jtr z() {
        if (getCallback() == null) {
            return null;
        }
        if (this.K == null) {
            jtr jtrVar = new jtr(getCallback());
            this.K = jtrVar;
            String str = this.f;
            if (str != null) {
                jtrVar.e = str;
            }
        }
        return this.K;
    }
}
