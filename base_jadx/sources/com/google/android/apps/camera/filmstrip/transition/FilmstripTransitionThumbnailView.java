package com.google.android.apps.camera.filmstrip.transition;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FilmstripTransitionThumbnailView extends View {
    public final Object a;
    public Bitmap b;
    public Paint c;
    private float d;
    private float e;

    public FilmstripTransitionThumbnailView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new Object();
        this.d = -1.0f;
        this.e = 1.0f;
        float dimension = getResources().getDimension(R.dimen.bottom_bar_button_outer_corner_radius) / getResources().getDimension(R.dimen.bottom_bar_button_side);
        this.e = dimension + dimension;
        setWillNotDraw(false);
    }

    public final Bitmap a() {
        Bitmap bitmap;
        synchronized (this.a) {
            bitmap = this.b;
        }
        return bitmap;
    }

    public final void b(float f) {
        this.d = f;
        invalidate();
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.d >= 0.0f) {
            synchronized (this.a) {
                Paint paint = this.c;
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                float f = this.d;
                float f2 = f * this.e;
                canvas.drawRoundRect(width - f, height - f, width + f, height + f, f2, f2, paint);
            }
        }
    }
}
