package com.google.android.apps.camera.aizoom.animation;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;
import defpackage.hbw;
import defpackage.hbz;
import defpackage.hcf;
import defpackage.imp;
import defpackage.imx;
import defpackage.uvk;
import defpackage.uvs;
import defpackage.uwc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class AiZoomPreviewUserEducationView extends View {
    public final hcf a;
    public final imp b;
    public uwc c;
    public uvs d;
    private final int e;
    private final float f;
    private final float g;
    private final float h;
    private final float i;
    private final String j;
    private final TextPaint k;

    public AiZoomPreviewUserEducationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new hcf();
        this.b = new imp(this);
        this.c = new uvk(imx.a);
        this.d = new uvk(new RectF());
        setVisibility(8);
        Resources resources = getResources();
        this.f = resources.getDimension(R.dimen.boba_pearl_drag_edu_lottie_drawable_width);
        this.g = resources.getDimension(R.dimen.boba_pearl_drag_edu_lottie_drawable_height);
        this.h = resources.getDimension(R.dimen.boba_pearl_drag_edu_text_to_pip_bottom_offset);
        this.i = resources.getDimension(R.dimen.boba_pearl_drag_edu_text_static_layout_width);
        this.j = resources.getString(R.string.boba_pearl_drag_edu_text_str);
        int color = resources.getColor(R.color.boba_pearl_drag_edu_text_color, null);
        this.e = color;
        TextPaint textPaint = new TextPaint();
        this.k = textPaint;
        textPaint.setColor(color);
        textPaint.setTextSize(resources.getDimension(R.dimen.boba_pearl_drag_edu_text_size));
        textPaint.setTypeface(Typeface.create(Typeface.create("google-sans", 0), 500, false));
    }

    private final synchronized void c(Canvas canvas) {
        canvas.save();
        float f = this.g;
        float f2 = this.f;
        Rect rect = new Rect(0, 0, (int) f2, (int) f);
        hcf hcfVar = this.a;
        hcfVar.setBounds(rect);
        canvas.translate(((RectF) this.d.d()).centerX() - (f2 / 2.0f), ((RectF) this.d.d()).centerY() - (f / 2.0f));
        hcfVar.draw(canvas);
        canvas.restore();
        if (!hcfVar.x()) {
            this.b.a = SystemClock.elapsedRealtime();
            hcfVar.u(2);
            hcfVar.p();
        }
    }

    private final synchronized void d(Canvas canvas) {
        int i = ((imx) this.c.d()).c;
        TextPaint textPaint = this.k;
        textPaint.setAlpha(i);
        String str = this.j;
        int length = str.length();
        float f = this.i;
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, length, textPaint, (int) f).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
        canvas.save();
        canvas.translate(((RectF) this.d.d()).centerX() - (f / 2.0f), (((RectF) this.d.d()).bottom - staticLayoutBuild.getHeight()) - this.h);
        staticLayoutBuild.draw(canvas);
        canvas.restore();
    }

    public final void a() {
        b();
        hcf hcfVar = this.a;
        hcfVar.n();
        hcfVar.b.removeUpdateListener(this.b);
    }

    public final void b() {
        setVisibility(8);
        this.c.a(imx.a);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        if (((imx) this.c.d()).b) {
            c(canvas);
            d(canvas);
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        Context context = getContext();
        Object obj = hbz.d(context, R.raw.boba_pearl_drag_edu, hbz.j(context, R.raw.boba_pearl_drag_edu)).a;
        obj.getClass();
        this.a.y((hbw) obj);
    }
}
