package com.google.android.apps.camera.ui.gridlines;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;
import defpackage.sks;
import defpackage.skt;
import defpackage.sku;
import defpackage.skv;
import defpackage.skx;
import defpackage.xom;
import defpackage.yvb;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class GridLinesUi extends View {
    private static final sku c = new sks();
    private static final sku d = new skv(new float[]{0.0f, 1.0f}, false, true);
    private static final sku e = new skv(new float[]{0.33333334f, 0.6666666f}, false, false);
    private static final sku f = new skv(new float[]{0.25f, 0.5f, 0.75f}, true, false);
    private static final sku g = new skv(new float[]{0.38196602f, 0.618034f}, false, false);
    public final Map a;
    public final xom b;

    public GridLinesUi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = yvb.l(skx.OFF, d, skx.THREE_BY_THREE, e, skx.FOUR_BY_FOUR, f, skx.GOLDEN_RATIO, g);
        Paint paint = new Paint();
        paint.setStrokeWidth(context.getResources().getDimensionPixelSize(R.dimen.grid_line_width));
        paint.setColor(context.getResources().getColor(R.color.grid_line, null));
        Paint paint2 = new Paint();
        paint2.setStrokeWidth(context.getResources().getDimensionPixelSize(R.dimen.grid_line_width));
        paint2.setColor(context.getResources().getColor(R.color.grid_line, null));
        xom xomVar = new xom(this, paint, paint2);
        this.b = xomVar;
        xomVar.e(c);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        xom xomVar = this.b;
        if (((sku) xomVar.h).g) {
            return;
        }
        Object obj = xomVar.b;
        RectF rectF = (RectF) xomVar.e;
        ((skt) obj).b(canvas, rectF);
        ((skt) xomVar.d).b(canvas, rectF);
        ((skt) xomVar.c).b(canvas, rectF);
        ((skt) xomVar.f).b(canvas, rectF);
        ((skt) xomVar.a).b(canvas, rectF);
        ((skt) xomVar.g).b(canvas, rectF);
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        xom xomVar = this.b;
        ((RectF) xomVar.e).set(i, i2, i3, i4);
        xomVar.f();
        ((View) xomVar.i).invalidate();
    }
}
