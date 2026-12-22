package com.google.android.apps.camera.bottombar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageButton;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.ar.core.R;
import defpackage.eij;
import defpackage.eik;
import defpackage.eim;
import defpackage.eiq;
import defpackage.eir;
import defpackage.jcn;
import defpackage.jcy;
import defpackage.kmk;
import defpackage.kmn;
import defpackage.lzb;
import defpackage.quc;
import defpackage.rrw;
import defpackage.sda;
import defpackage.sdc;
import defpackage.uun;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ynx;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ThumbnailView extends ImageButton {
    private static final double n = 1.4142135623730951d;
    private final View.OnClickListener A;
    public final eiq a;
    public ymt b;
    public ymt c;
    public float d;
    public final float e;
    public final float f;
    public float g;
    public jcy h;
    public jcy i;
    public jcy j;
    public float k;
    public final quc l;
    public rrw m;
    private final RectF o;
    private final float p;
    private final float q;
    private final float r;
    private final float s;
    private final float t;
    private final Paint u;
    private final ValueAnimator v;
    private final eik w;
    private final eij x;
    private boolean y;
    private final Path z;

    public ThumbnailView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        quc qucVar = new quc();
        this.l = qucVar;
        eiq eiqVar = new eiq(qucVar);
        this.a = eiqVar;
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.7f, 0.0f);
        this.v = valueAnimatorOfFloat;
        this.y = false;
        this.k = 0.0f;
        this.z = new Path();
        jcn jcnVar = new jcn(this, 10, null);
        this.A = jcnVar;
        super.setOnClickListener(jcnVar);
        setOnLongClickListener(new View.OnLongClickListener() { // from class: jcx
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean zC = false;
                if (view.isClickable()) {
                    ThumbnailView thumbnailView = this.a;
                    if (thumbnailView.b.h()) {
                        Iterator it = ((sev) ((aaas) thumbnailView.b.c()).a).b.iterator();
                        while (it.hasNext()) {
                            zC |= ((ses) it.next()).c();
                        }
                    }
                }
                return zC;
            }
        });
        setClickable(true);
        setLongClickable(false);
        float dimension = getResources().getDimension(R.dimen.thumbnail_diameter);
        this.e = dimension;
        float f = (float) (((double) dimension) * 0.3d);
        this.p = f;
        this.r = getResources().getDimension(R.dimen.bottom_bar_button_outer_corner_radius);
        this.q = getResources().getDimension(R.dimen.thumbnail_type_icon_size);
        float dimension2 = getResources().getDimension(R.dimen.thumbnail_ripple_ring_diameter_max);
        this.f = dimension2;
        this.o = new RectF(0.0f, 0.0f, dimension2, dimension2);
        eir eirVar = new eir();
        sdc sdcVar = sda.b;
        eirVar.e(sdcVar.b);
        eirVar.c(sdcVar.a);
        this.w = new kmk(this, 1);
        this.x = new kmn(this, 1);
        eiqVar.s = eirVar;
        eiqVar.l(1.0f / (dimension - f));
        Paint paint = new Paint(1);
        this.u = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new lzb(this, 1));
        this.s = getResources().getDimension(R.dimen.thumbnail_margin);
        this.t = getResources().getDimension(R.dimen.badge_size);
        b(a(2), 2, 0, false);
    }

    private final double c() {
        double d = n;
        double dAbs = Math.abs(Math.toRadians(this.k % 90.0f));
        return (((Math.sin(dAbs) + Math.cos(dAbs)) - 1.0d) * (((-1.1d) + d) / (d - 1.0d))) + 1.1d;
    }

    public final Bitmap a(int i) {
        Drawable drawable;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        int i2 = (int) this.e;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, config);
        int i3 = i - 1;
        if (i3 == 2 || i3 == 3) {
            drawable = getResources().getDrawable(R.drawable.quantum_gm_ic_lock_vd_theme_24, null);
        } else if (i3 != 4) {
            drawable = i3 != 5 ? getResources().getDrawable(R.drawable.gs_photo_library_vd_24, null) : getResources().getDrawable(R.drawable.ic_videocam_thumbnail, null);
        } else {
            drawable = getResources().getDrawable(R.drawable.ic_camera_thumbnail, null);
        }
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (drawable != null) {
            float f = this.q;
            int i4 = (int) ((i2 - f) / 2.0f);
            int i5 = ((int) f) + i4;
            drawable.setBounds(i4, i4, i5, i5);
            drawable.draw(canvas);
        }
        return bitmapCreateBitmap;
    }

    public final void b(Bitmap bitmap, int i, int i2, boolean z) {
        jcy jcyVar;
        bitmap.getClass();
        xzh.aw(uun.d(), "Not main thread.");
        this.y = i != 4 && z;
        jcy jcyVar2 = this.h;
        if (jcyVar2 == null) {
            jcy jcyVar3 = new jcy(this.f, "");
            jcyVar3.f = true;
            this.h = jcyVar3;
            jcyVar2 = jcyVar3;
        }
        if (jcyVar2.c == null) {
            bitmap.getWidth();
            bitmap.getHeight();
            float f = jcyVar2.a;
            BitmapShader bitmapShader = new BitmapShader(bitmap, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
            if (bitmap.getWidth() != f || bitmap.getHeight() != f) {
                Matrix matrix = new Matrix();
                float fMax = Math.max((bitmap.getHeight() - bitmap.getWidth()) / 2.0f, 0.0f);
                float fMax2 = Math.max((bitmap.getWidth() - bitmap.getHeight()) / 2.0f, 0.0f);
                float fMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
                RectF rectF = new RectF(fMax2, fMax, fMax2 + fMin, fMin + fMax);
                matrix.setRectToRect(rectF, new RectF(0.0f, 0.0f, f, f), Matrix.ScaleToFit.FILL);
                matrix.preRotate(i2, rectF.centerX(), rectF.centerY());
                bitmapShader.setLocalMatrix(matrix);
            }
            jcyVar2.c = new Paint();
            jcyVar2.c.setAntiAlias(true);
            jcyVar2.c.setShader(bitmapShader);
        }
        if (getVisibility() != 0) {
            this.j = null;
            this.i = null;
        }
        if (z) {
            setContentDescription(getResources().getString(R.string.accessibility_mars_button));
        } else {
            setContentDescription(getResources().getString(R.string.accessibility_filmstrip_toggle));
        }
        jcy jcyVar4 = this.h;
        Object[] objArr = new Object[0];
        if (jcyVar4 == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        boolean z2 = jcyVar4.f;
        if (!z2 && (jcyVar = this.i) != null) {
            this.j = jcyVar;
            jcyVar.a();
            this.j.b();
        }
        jcy jcyVar5 = this.h;
        this.i = jcyVar5;
        this.h = null;
        if (z2) {
            this.d = this.e;
            Object[] objArr2 = new Object[0];
            if (jcyVar5 == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr2));
            }
            jcyVar5.b();
            invalidate();
            return;
        }
        eiq eiqVar = this.a;
        if (eiqVar != null && eiqVar.o) {
            eik eikVar = this.w;
            if (eikVar != null) {
                eim.e(eiqVar.r, eikVar);
            }
            eij eijVar = this.x;
            if (eijVar != null) {
                eiqVar.d(eijVar);
            }
            eiqVar.c();
        }
        setVisibility(0);
        this.l.a = this.p;
        eik eikVar2 = this.w;
        if (eikVar2 != null) {
            eiqVar.k(eikVar2);
        }
        eij eijVar2 = this.x;
        if (eijVar2 != null) {
            eiqVar.j(eijVar2);
        }
        eiqVar.n(this.e);
        rrw rrwVar = this.m;
        if (rrwVar != null) {
            jcy jcyVar6 = this.i;
            Object[] objArr3 = new Object[0];
            if (jcyVar6 == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr3));
            }
            rrwVar.h(jcyVar6.b);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return true;
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDraw(Canvas canvas) {
        float f;
        Paint paint;
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        Path path = this.z;
        path.rewind();
        float f2 = width / 2.0f;
        float f3 = height / 2.0f;
        float f4 = this.e;
        float f5 = f4 / 2.0f;
        Path.Direction direction = Path.Direction.CW;
        float f6 = this.r;
        float f7 = f6 - this.s;
        path.addRoundRect(f2 - f5, f3 - f5, f2 + f5, f5 + f3, f7, f7, direction);
        canvas.save();
        canvas.clipPath(path);
        canvas.rotate(this.k, f2, f3);
        float f8 = this.f;
        float f9 = f4 / f8;
        float f10 = f7 / f9;
        jcy jcyVar = this.j;
        if (jcyVar != null && (paint = jcyVar.c) != null) {
            canvas.save();
            float f11 = (float) (((double) f9) * 1.1d);
            canvas.scale(f11, f11, f2, f3);
            paint.setAntiAlias(false);
            paint.setFilterBitmap(false);
            float f12 = (0.090909064f * f8) / 2.0f;
            canvas.translate(0.0f, (this.d / f9) - f12);
            RectF rectF = this.o;
            rectF.inset(f12, f12);
            float f13 = 0.90909094f * f10;
            canvas.drawRoundRect(rectF, f13, f13, paint);
            float f14 = -f12;
            rectF.inset(f14, f14);
            canvas.restore();
        }
        if (this.i != null) {
            canvas.save();
            jcy jcyVar2 = this.i;
            Object[] objArr = new Object[0];
            if (jcyVar2 == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr));
            }
            Paint paint2 = jcyVar2.c;
            if (paint2 != null) {
                paint2.setAntiAlias(true);
                paint2.setFilterBitmap(false);
                float fC = (float) (((double) f9) * c());
                canvas.scale(fC, fC, f2, f3);
                float f15 = (f4 - this.d) / f9;
                float fC2 = (float) c();
                float f16 = 1.0f;
                if (f15 > 0.0f) {
                    float f17 = 1.0f / fC2;
                    f = (f8 * (1.0f - f17)) / 2.0f;
                    canvas.translate(0.0f, -f15);
                    f16 = f17;
                } else {
                    f = 0.0f;
                }
                float f18 = f10 * f16;
                RectF rectF2 = this.o;
                rectF2.inset(f, f);
                canvas.drawRoundRect(rectF2, f18, f18, paint2);
                float f19 = -f;
                rectF2.inset(f19, f19);
            }
            canvas.restore();
        }
        if (this.y) {
            Drawable drawable = getResources().getDrawable(R.drawable.quantum_gm_ic_lock_vd_theme_24, null);
            float f20 = this.t / 2.0f;
            drawable.setBounds((int) (f2 - f20), (int) (f3 - f20), (int) (f2 + f20), (int) (f20 + f3));
            drawable.draw(canvas);
        }
        if (this.g > 0.0f) {
            canvas.save();
            canvas.scale(f9, f9, f2, f3);
            Paint paint3 = this.u;
            paint3.setAlpha((int) (this.g * 255.0f));
            float f21 = f6 / f9;
            canvas.drawRoundRect(this.o, f21, f21, paint3);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3 = (int) this.f;
        setMeasuredDimension(i3, i3);
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.c = ymt.i(onClickListener);
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z);
        if (z) {
            this.g = 0.7f;
            invalidate();
        } else if (this.g > 0.0f) {
            this.v.start();
        }
    }
}
