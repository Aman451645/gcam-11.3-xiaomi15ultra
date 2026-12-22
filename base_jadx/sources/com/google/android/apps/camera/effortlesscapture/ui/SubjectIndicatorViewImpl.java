package com.google.android.apps.camera.effortlesscapture.ui;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.aarh;
import defpackage.aduj;
import defpackage.adyd;
import defpackage.lsr;
import defpackage.lto;
import defpackage.zaz;
import defpackage.zbb;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SubjectIndicatorViewImpl extends lto {
    private static final zbb a = zbb.g("com.google.android.apps.camera.effortlesscapture.ui.SubjectIndicatorViewImpl");
    private final Paint b;
    private final float c;
    private List d;
    private final Set e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubjectIndicatorViewImpl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(getResources().getDimension(R.dimen.subject_indicator_stroke_width));
        paint.setColor(context.getColor(R.color.subject_indicator_pre_capture));
        this.b = paint;
        this.c = getResources().getDimension(R.dimen.subject_indicator_corner_radius);
        this.d = aduj.a;
        this.e = new LinkedHashSet();
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        invalidate();
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.getClass();
        if (!b()) {
            ((zaz) a.c().g(5, TimeUnit.SECONDS).O(2229)).s("Sensor to Viewfinder converter is not configured. Skipping drawing subjects.");
            return;
        }
        for (lsr lsrVar : this.d) {
            if (lsrVar.b >= 0) {
                if (aarh.be(this.e, lsrVar.a)) {
                    RectF rectF = new RectF(lsrVar.c);
                    a().mapRect(rectF);
                    Paint paint = this.b;
                    paint.setColor(getContext().getColor(R.color.subject_indicator_pre_capture));
                    float f = this.c;
                    canvas.drawRoundRect(rectF, f, f, paint);
                }
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SubjectIndicatorViewImpl(Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
        context.getClass();
    }

    public /* synthetic */ SubjectIndicatorViewImpl(Context context, AttributeSet attributeSet, int i, adyd adydVar) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
