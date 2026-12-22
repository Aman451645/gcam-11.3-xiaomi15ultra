package com.google.android.libraries.memorymonitor;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import defpackage.wja;
import defpackage.wjb;
import defpackage.wjd;
import java.util.Stack;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MemoryMonitorView extends View {
    public static final float a;
    private static final Runtime h;
    public final long b;
    public final long c;
    public final long d;
    public final float e;
    public final wjb f;
    public volatile wja g;
    private final Resources i;
    private int j;
    private int k;
    private final Paint l;
    private final Paint m;
    private final Paint n;
    private float o;
    private final float p;
    private final float q;
    private final GestureDetector r;
    private final wjd s;

    static {
        Runtime runtime = Runtime.getRuntime();
        h = runtime;
        a = Math.round(runtime.maxMemory() / 1048576.0d);
    }

    public MemoryMonitorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = new wjb();
        this.g = new wja();
        wjd wjdVar = new wjd(this);
        this.s = wjdVar;
        Resources resources = context.getResources();
        this.i = resources;
        this.j = a(context, 45);
        this.k = a(context, 140);
        this.l = new Paint();
        Paint paint = new Paint();
        this.m = paint;
        paint.setStrokeWidth(a(context, 1));
        this.p = a(context, 2);
        float fA = a(context, 7);
        this.q = fA;
        Paint paint2 = new Paint();
        this.n = paint2;
        paint2.setColor(-16777216);
        paint2.setTextSize(fA);
        ActivityManager activityManager = (ActivityManager) getContext().getSystemService("activity");
        this.b = activityManager.getMemoryClass();
        this.c = activityManager.getLargeMemoryClass();
        this.d = h.maxMemory();
        this.e = resources.getDisplayMetrics().heightPixels / 2;
        this.r = new GestureDetector(context, wjdVar);
    }

    public static int a(Context context, int i) {
        return Math.round(i * context.getResources().getDisplayMetrics().density);
    }

    private final float b(long j) {
        long j2 = this.d;
        if (j2 == 0) {
            return 0.0f;
        }
        return this.o * (j / j2);
    }

    private final float c(long j, int i, int i2, Canvas canvas, int i3) {
        Paint paint = this.l;
        paint.setColor(i3);
        float fB = b(j);
        int width = getWidth() * i2;
        float height = (getHeight() - i) - fB;
        float f = width / 3.0f;
        RectF rectF = new RectF(f, height, (getWidth() / 3.0f) + f, height + fB);
        float f2 = this.p;
        canvas.drawRoundRect(rectF, f2, f2, paint);
        long jRound = Math.round(j / 1048576.0d);
        StringBuilder sb = new StringBuilder();
        sb.append(jRound);
        sb.append('M');
        canvas.drawText(sb.toString(), (i2 * getWidth()) / 3.0f, ((getHeight() - i) - fB) + (fB / 2.0f) + (this.q / 2.0f), this.n);
        return fB;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        this.j = a(getContext(), 45);
        this.k = a(getContext(), 140);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.l;
        paint.setColor(-7829368);
        this.o = getHeight() * 0.5f;
        RectF rectF = new RectF(0.0f, getHeight() - this.o, getWidth(), getHeight());
        float f = this.p;
        canvas.drawRoundRect(rectF, f, f, paint);
        wja wjaVar = this.g;
        long j = this.f.c;
        long j2 = wjaVar.c;
        float fC = c(-j, 0, 0, canvas, -16711936) + 0.0f;
        if (j > 0) {
            c(j, (int) fC, 0, canvas, -2998243);
        }
        long j3 = wjaVar.a;
        c(0L, 0, 1, canvas, -256);
        long j4 = wjaVar.b;
        c(0L, 0, 2, canvas, -13068292);
        float height = getHeight();
        long j5 = wjaVar.d;
        float fB = height - b(0L);
        Paint paint2 = this.m;
        paint2.setColor(-16777216);
        canvas.drawLine(0.0f, fB, getWidth() / 3.0f, fB, paint2);
        float height2 = getHeight();
        long j6 = wjaVar.e;
        float fB2 = height2 - b(0L);
        paint2.setColor(-2998243);
        canvas.drawLine(0.0f, fB2, getWidth() / 3.0f, fB2, paint2);
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            int i3 = this.j;
            size = mode == Integer.MIN_VALUE ? Math.min(i3, size) : i3;
        }
        if (mode2 != 1073741824) {
            int i4 = this.k;
            size2 = mode2 == Integer.MIN_VALUE ? Math.min(i4, size2) : i4;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            wjd wjdVar = this.s;
            int i = wjd.d;
            float f = wjdVar.b;
            if (f != wjdVar.a) {
                wjdVar.a("Inflating heap utilization to %.2f%% (%.2f MB)", Float.valueOf(f * 100.0f), Float.valueOf(wjdVar.b * a));
                wjb wjbVar = wjdVar.c.f;
                long jA = wjbVar.c + ((long) ((wjdVar.b - wjb.a()) * wjbVar.a));
                while (wjbVar.c > jA) {
                    Stack stack = wjbVar.b;
                    if (stack.isEmpty()) {
                        break;
                    }
                    wjbVar.c -= (long) ((byte[]) stack.pop()).length;
                }
                while (true) {
                    long j = wjbVar.c;
                    if (j >= jA) {
                        break;
                    }
                    int iMin = (int) Math.min(jA - j, 1048576L);
                    wjbVar.b.push(new byte[iMin]);
                    wjbVar.c += (long) iMin;
                }
            } else {
                MemoryMonitorView memoryMonitorView = wjdVar.c;
                wja wjaVar = memoryMonitorView.g;
                long j2 = wjaVar.d;
                long j3 = wjaVar.e;
                long j4 = memoryMonitorView.d;
                long j5 = memoryMonitorView.b;
                long j6 = memoryMonitorView.c;
                wjdVar.a("Red: Artificially inflated Dalvik heap alloc.\nGreen: Dalvik heap alloc.\nYellow: Native heap alloc\nBlue: Other private dirty (GL RAM)\nBlack line: Dalvik heap size: 0MB\nRed line: Max Dalvik heap memory: 0MB\nGrey background bounds: large heap size: " + Math.round(j4 / 1048576.0d) + "MB (should be the same as the red line)\nDefault heap: " + j5 + " MB; large heap: " + j6 + " MB", new Object[0]);
            }
        }
        return this.r.onTouchEvent(motionEvent);
    }
}
