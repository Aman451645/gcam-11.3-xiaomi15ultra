package com.google.android.apps.camera.filmstrip.transition;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.SizeF;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import defpackage.ixb;
import defpackage.krt;
import defpackage.ksv;
import defpackage.lzb;
import defpackage.mbx;
import defpackage.mby;
import defpackage.mbz;
import defpackage.skq;
import defpackage.tfn;
import defpackage.thz;
import defpackage.ufz;
import defpackage.uvs;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FilmstripTransitionLayout extends FrameLayout {
    public final ValueAnimator a;
    public boolean b;
    public FilmstripTransitionThumbnailView c;
    public View d;
    public ixb e;
    public boolean f;
    public mby g;
    public uvs h;
    public thz i;
    public ksv j;

    public FilmstripTransitionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = false;
        this.e = null;
        this.f = true;
        setVisibility(4);
        a(0.0f);
        Interpolator interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, R.interpolator.fast_out_slow_in);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.a = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(interpolatorLoadInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new lzb(this, 3, null));
        valueAnimatorOfFloat.addListener(new mbx(this));
    }

    private final mbz f() {
        float f;
        float f2;
        View view = this.d;
        view.getClass();
        FilmstripTransitionThumbnailView filmstripTransitionThumbnailView = this.c;
        filmstripTransitionThumbnailView.getClass();
        SizeF sizeF = new SizeF(filmstripTransitionThumbnailView.a().getWidth(), filmstripTransitionThumbnailView.a().getHeight());
        if (view instanceof ThumbnailView) {
            ThumbnailView thumbnailView = (ThumbnailView) view;
            float f3 = thumbnailView.e;
            f = thumbnailView.f;
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        Point pointBP = ufz.bP(view);
        RectF rectF = new RectF(pointBP.x, pointBP.y, pointBP.x + f, pointBP.y + f);
        View rootView = getRootView();
        int[] iArrM = tfn.m(rootView);
        int i = iArrM[0];
        RectF rectF2 = new RectF(i, iArrM[1], i + rootView.getWidth(), iArrM[1] + rootView.getHeight());
        Point pointF = tfn.f(getContext());
        RectF rectF3 = new RectF(0.0f, 0.0f, pointF.x, pointF.y);
        if (d()) {
            rectF3.bottom -= (rectF3.bottom - rectF3.top) * 0.5f;
        }
        return new mbz(sizeF, rectF2, rectF3, rectF, f2);
    }

    public final void a(float f) {
        setBackgroundColor(Color.argb((int) (f * 255.0f), 0, 0, 0));
    }

    public final void b(View view) {
        view.getClass();
        this.d = view;
    }

    public final void c(Bitmap bitmap, ixb ixbVar) {
        FilmstripTransitionThumbnailView filmstripTransitionThumbnailView = this.c;
        filmstripTransitionThumbnailView.getClass();
        synchronized (filmstripTransitionThumbnailView.a) {
            filmstripTransitionThumbnailView.b = bitmap;
            filmstripTransitionThumbnailView.setLayoutParams(new FrameLayout.LayoutParams(filmstripTransitionThumbnailView.b.getWidth(), filmstripTransitionThumbnailView.b.getHeight()));
            filmstripTransitionThumbnailView.requestLayout();
            Paint paint = new Paint(1);
            paint.setShader(new BitmapShader(filmstripTransitionThumbnailView.b, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP));
            filmstripTransitionThumbnailView.c = new Paint(paint);
        }
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator.isRunning()) {
            this.g = f().a();
        }
        this.e = ixbVar;
        mby mbyVarA = f().a();
        this.g = mbyVarA;
        mbyVarA.getClass();
        FilmstripTransitionThumbnailView filmstripTransitionThumbnailView2 = this.c;
        filmstripTransitionThumbnailView2.getClass();
        float fB = mbyVarA.b(1.0f);
        filmstripTransitionThumbnailView2.setScaleX(fB);
        filmstripTransitionThumbnailView2.setScaleY(fB);
        PointF pointFC = mbyVarA.c(1.0f);
        filmstripTransitionThumbnailView2.setTranslationX(pointFC.x);
        filmstripTransitionThumbnailView2.setTranslationY(pointFC.y);
        filmstripTransitionThumbnailView2.b(mbyVarA.a(1.0f));
        a(0.0f);
        valueAnimator.start();
    }

    public final boolean d() {
        String strB;
        ksv ksvVar = this.j;
        thz thzVar = this.i;
        uvs uvsVar = this.h;
        return (ksvVar == null || thzVar == null || uvsVar == null || (strB = ksvVar.b(krt.a)) == null || !thzVar.b(strB) || ((skq) uvsVar.d()).b != 5) ? false : true;
    }

    public final void e() {
        this.f = false;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.c = (FilmstripTransitionThumbnailView) findViewById(com.google.ar.core.R.id.transition_thumbnail_view);
    }
}
