package com.google.android.apps.camera.debugui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.hardware.camera2.params.MeteringRectangle;
import android.util.AttributeSet;
import defpackage.inz;
import defpackage.ldy;
import defpackage.ykx;
import defpackage.yuu;
import defpackage.yyw;
import j$.lang.Iterable$EL;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class DebugCanvasView extends ldy {
    public static final int[] a = {-16711936, -16776961, -65536, -256, -65281, -16711681};
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public volatile boolean e;
    public volatile List f;
    public volatile List g;
    public volatile List h;
    public volatile List i;
    public volatile List j;
    public final Paint k;
    public final Paint l;
    public volatile List m;
    private final Paint o;
    private final Paint p;
    private final Paint q;
    private final Paint r;
    private final Paint s;
    private final Paint t;
    private final Paint u;
    private volatile List v;
    private volatile List w;
    private volatile List x;
    private volatile MeteringRectangle y;
    private volatile ykx z;

    public DebugCanvasView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.b = paint;
        Paint paint2 = new Paint();
        this.c = paint2;
        Paint paint3 = new Paint();
        this.d = paint3;
        Paint paint4 = new Paint();
        this.o = paint4;
        Paint paint5 = new Paint();
        this.p = paint5;
        Paint paint6 = new Paint();
        this.q = paint6;
        Paint paint7 = new Paint();
        this.r = paint7;
        Paint paint8 = new Paint();
        this.s = paint8;
        Paint paint9 = new Paint();
        this.t = paint9;
        Paint paint10 = new Paint();
        this.u = paint10;
        yuu yuuVar = yyw.a;
        this.v = yuuVar;
        this.w = yuuVar;
        this.x = yuuVar;
        Paint paint11 = new Paint();
        this.k = paint11;
        Paint paint12 = new Paint();
        this.l = paint12;
        this.m = yuuVar;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(3.0f);
        paint.setColor(-256);
        paint.setTextSize(48.0f);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setPathEffect(new DashPathEffect(new float[]{4.0f, 4.0f}, 0.0f));
        paint2.setStrokeWidth(3.0f);
        paint2.setColor(-16711936);
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(3.0f);
        paint3.setColor(-1);
        paint3.setTextSize(30.0f);
        paint4.setAntiAlias(true);
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setStrokeWidth(6.0f);
        paint4.setStrokeMiter(0.6f);
        paint4.setColor(-16776961);
        paint4.setTextSize(64.0f);
        paint5.setColor(-65536);
        paint5.setStrokeWidth(16.0f);
        paint5.setStyle(Paint.Style.STROKE);
        paint6.setColor(-16711936);
        paint6.setStrokeWidth(3.0f);
        paint6.setStyle(Paint.Style.STROKE);
        paint6.setTextSize(48.0f);
        paint7.setColor(-1);
        paint7.setStrokeWidth(3.0f);
        paint7.setStyle(Paint.Style.STROKE);
        paint7.setTextSize(48.0f);
        paint8.setColor(-65536);
        paint8.setStrokeWidth(4.0f);
        paint8.setStyle(Paint.Style.STROKE);
        paint9.setColor(-1);
        paint9.setStrokeWidth(2.0f);
        paint9.setStyle(Paint.Style.STROKE);
        paint10.setColor(-1);
        paint10.setStrokeWidth(2.0f);
        paint10.setStyle(Paint.Style.STROKE);
        paint10.setTextSize(24.0f);
        paint11.setAntiAlias(true);
        paint11.setStyle(Paint.Style.STROKE);
        paint11.setStrokeWidth(15.0f);
        paint11.setColor(-16711936);
        paint12.setStyle(Paint.Style.FILL);
        paint12.setTextSize(45.0f);
        paint12.setAntiAlias(true);
        new RectF();
        this.y = null;
        this.z = null;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        boolean z = this.e;
        if (b()) {
            List list = this.f;
            List list2 = this.g;
            List list3 = this.h;
            List list4 = this.i;
            List list5 = this.j;
        }
        if (!b() || this.m == null || this.m.isEmpty()) {
            return;
        }
        Iterable$EL.forEach(this.m, new inz(this, 6));
    }
}
