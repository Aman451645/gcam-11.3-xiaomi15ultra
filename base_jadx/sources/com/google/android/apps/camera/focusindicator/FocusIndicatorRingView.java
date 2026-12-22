package com.google.android.apps.camera.focusindicator;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import com.google.ar.core.R;
import defpackage.mcf;
import defpackage.mcg;
import defpackage.mci;
import defpackage.mcj;
import defpackage.mck;
import defpackage.mcl;
import defpackage.sqb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FocusIndicatorRingView extends View {
    public final mci a;
    public final mcf b;
    public final mck c;
    public final float d;
    public PointF e;
    public sqb f;
    public Size g;
    public boolean h;
    private boolean i;

    public FocusIndicatorRingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = sqb.PORTRAIT;
        this.g = new Size(0, 0);
        this.a = new mcj();
        this.b = new mcg();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        this.c = new mcl(shapeDrawable);
        this.d = context.getResources().getDimension(R.dimen.focus_indicator_ring_size) / 2.0f;
    }

    static int a(sqb sqbVar) {
        int iOrdinal = sqbVar.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 90;
        }
        if (iOrdinal == 2) {
            return 270;
        }
        if (iOrdinal == 3) {
            return 180;
        }
        throw new RuntimeException(null, null);
    }

    public final void b(PointF pointF) {
        if (this.i) {
            return;
        }
        this.e = pointF;
        setX(pointF.x - (getWidth() / 2.0f));
        setY(pointF.y - (getHeight() / 2.0f));
    }

    public final void c() {
        this.i = true;
    }

    public final void d() {
        this.i = false;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.a.b(canvas);
        this.c.a(canvas);
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.i(i, i2);
        this.b.a(i, i2);
        this.c.b(i, i2);
    }

    FocusIndicatorRingView(Context context, mci mciVar, mcf mcfVar, mck mckVar) {
        super(context);
        this.f = sqb.PORTRAIT;
        this.g = new Size(0, 0);
        this.a = mciVar;
        this.b = mcfVar;
        this.c = mckVar;
        this.d = context.getResources().getDimension(R.dimen.focus_indicator_ring_size) / 2.0f;
    }
}
