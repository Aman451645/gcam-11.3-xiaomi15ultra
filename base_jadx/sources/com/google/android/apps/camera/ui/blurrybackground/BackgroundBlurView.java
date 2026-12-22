package com.google.android.apps.camera.ui.blurrybackground;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.hardware.HardwareBuffer;
import android.util.AttributeSet;
import android.view.View;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.puq;
import defpackage.sdm;
import defpackage.vav;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class BackgroundBlurView extends View {
    public HardwareBuffer a;
    public HardwareBuffer b;
    public vav c;
    public Bitmap d;
    public int e;
    public puq f;
    private final Paint g;
    private final Paint h;
    private final Matrix i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundBlurView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        this.g = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-16777216);
        paint2.setAlpha(153);
        this.h = paint2;
        this.i = new Matrix();
        setRenderEffect(RenderEffect.createBlurEffect(10.0f, 10.0f, Shader.TileMode.CLAMP));
        addOnLayoutChangeListener(new sdm());
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HardwareBuffer hardwareBuffer = this.a;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        this.a = null;
        HardwareBuffer hardwareBuffer2 = this.b;
        if (hardwareBuffer2 != null) {
            hardwareBuffer2.close();
        }
        this.b = null;
        this.d = null;
        vav vavVar = this.c;
        if (vavVar != null) {
            vavVar.close();
        }
        this.c = null;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        HardwareBuffer hardwareBuffer = this.a;
        if (hardwareBuffer == null || !canvas.isHardwareAccelerated()) {
            canvas.drawColor(-16777216);
            return;
        }
        if (this.d == null || !adyi.f(hardwareBuffer, this.b) || !adyi.f(null, null)) {
            this.d = Bitmap.wrapHardwareBuffer(hardwareBuffer, null);
            this.b = hardwareBuffer;
        }
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            puq puqVar = this.f;
            int i = 0;
            int i2 = puqVar != null ? puqVar.b().e : 0;
            int i3 = this.e;
            if (i3 == 3) {
                i = 180;
            } else if (i3 == 4) {
                i = 90;
            }
            int i4 = (i2 + i) % 360;
            int i5 = i4 % 180;
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i6 = i5 == 90 ? height : width;
            if (i5 != 90) {
                width = height;
            }
            float width2 = getWidth();
            float height2 = getHeight();
            Matrix matrix = this.i;
            matrix.reset();
            matrix.postTranslate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
            matrix.postRotate(i4);
            float fD = adyd.d(width2 / i6, height2 / width);
            matrix.postScale(fD, fD);
            matrix.postTranslate(getWidth() / 2.0f, getHeight() / 2.0f);
            canvas.drawBitmap(bitmap, matrix, this.g);
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.h);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BackgroundBlurView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BackgroundBlurView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ BackgroundBlurView(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
