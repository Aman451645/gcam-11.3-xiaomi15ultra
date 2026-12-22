package com.google.android.apps.camera.ui.hotshot;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.params.Face;
import android.os.SystemClock;
import android.util.AttributeSet;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.ar.core.R;
import defpackage.hbw;
import defpackage.hbz;
import defpackage.hcf;
import defpackage.hck;
import defpackage.hen;
import defpackage.hig;
import defpackage.ldy;
import defpackage.pue;
import defpackage.reu;
import defpackage.slf;
import defpackage.snc;
import defpackage.snf;
import defpackage.sng;
import defpackage.snh;
import defpackage.snj;
import defpackage.snk;
import defpackage.snl;
import defpackage.sno;
import defpackage.snv;
import defpackage.snw;
import defpackage.tfn;
import defpackage.tha;
import defpackage.yuu;
import defpackage.yvb;
import defpackage.yyw;
import defpackage.zbb;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class HotshotView extends ldy {
    private final Paint A;
    private final Paint B;
    private final Paint C;
    private final Paint D;
    private final Paint E;
    private final hcf F;
    private final hcf G;
    private final hen H;
    private final hen I;
    private final hen J;
    private hbw K;
    private hbw L;
    private hbw M;
    private hbw N;
    private hbw O;
    private hig P;
    private hig Q;
    private hig R;
    private long S;
    private float T;
    private volatile Rect U;
    public final RectF c;
    final Paint d;
    final Paint e;
    final Paint f;
    final Paint g;
    final Paint h;
    public snc i;
    List j;
    public boolean k;
    public float l;
    public sno m;
    public Rect o;
    public int p;
    public boolean q;
    volatile List r;
    public volatile Map s;
    public volatile List t;
    public volatile snj u;
    public volatile RectF v;
    public boolean w;
    private final Paint y;
    private final Paint z;
    public static final zbb a = zbb.g("com.google.android.apps.camera.ui.hotshot.HotshotView");
    private static final int x = -1521557;
    static final int b = -2133051858;

    public HotshotView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new RectF();
        this.d = new Paint();
        this.e = new Paint();
        this.y = new Paint();
        this.z = new Paint();
        this.A = new Paint();
        this.B = new Paint();
        this.f = new Paint();
        this.C = new Paint();
        this.g = new Paint();
        this.D = new Paint();
        this.E = new Paint();
        this.h = new Paint();
        this.F = new hcf();
        this.G = new hcf();
        this.H = new hen("main", "mainShape", "mainSize");
        this.I = new hen("pulse", "pulseShape", "pulseSize");
        this.J = new hen("pulse", "pulseShape", "pulseStroke");
        this.i = snc.IDLE;
        this.k = true;
        this.l = 1.0f;
        this.m = sno.a;
        this.o = new Rect();
        this.p = 0;
        this.q = false;
        this.S = 0L;
        this.T = 0.0f;
        yuu yuuVar = yyw.a;
        this.r = yuuVar;
        this.s = new HashMap();
        this.t = yuuVar;
        this.u = snj.a(yuuVar);
        this.v = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.U = new Rect(0, 0, 0, 0);
        this.w = false;
        d();
    }

    private final float f() {
        if (this.T == 0.0f && this.S == 0) {
            this.S = SystemClock.elapsedRealtime();
        }
        float fElapsedRealtime = (SystemClock.elapsedRealtime() - this.S) / this.O.a();
        this.T = fElapsedRealtime;
        if (fElapsedRealtime < 1.0f) {
            return fElapsedRealtime;
        }
        this.T = 1.0f;
        return 1.0f;
    }

    private final PointF g(float f, float f2) {
        if (!this.n.d()) {
            return new PointF(0.0f, 0.0f);
        }
        float[] fArr = {f, f2};
        a().mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }

    private final RectF h(sno snoVar, RectF rectF) {
        if (!snoVar.equals(sno.e)) {
            float fMax = Math.max(rectF.width(), rectF.height()) / 2.0f;
            return new RectF(rectF.centerX() - fMax, rectF.centerY() - fMax, rectF.centerX() + fMax, rectF.centerY() + fMax);
        }
        float fMax2 = (Math.max(rectF.width(), rectF.height()) * 0.861f) / 2.0f;
        float fMax3 = (Math.max(rectF.width(), rectF.height()) * 1.018f) / 2.0f;
        int i = this.p % 180;
        float fCenterX = rectF.centerX();
        float f = i != 0 ? fMax3 : fMax2;
        float f2 = fCenterX - f;
        float fCenterY = rectF.centerY();
        if (i == 0) {
            fMax2 = fMax3;
        }
        return new RectF(f2, fCenterY - fMax2, rectF.centerX() + f, rectF.centerY() + fMax2);
    }

    private final RectF i(snk snkVar) {
        snv snvVar = snkVar.a;
        tha thaVar = (tha) this.s.get(Integer.valueOf(snvVar.c));
        return thaVar != null ? thaVar.a() : snvVar.e;
    }

    private final void j(Canvas canvas) {
        if (this.t.isEmpty()) {
            return;
        }
        for (snv snvVar : this.t) {
            RectF rectF = snvVar.e;
            RectF rectFC = c(o(rectF, 0.8f), true);
            RectF rectFC2 = c(rectF, true);
            canvas.drawRect(rectFC2, m(rectFC2, rectFC) ? this.z : this.d);
            sno snoVar = this.m;
            sno snoVar2 = sno.c;
            if (snoVar.equals(snoVar2)) {
                String str = snvVar.g;
                String str2 = snvVar.a.ki;
                if (!str.equals(str2)) {
                    str = String.format(Locale.ROOT, "%s(%s)", str, str2);
                }
                canvas.drawText(str, rectFC2.left, rectFC2.bottom, this.g);
            }
            canvas.drawText(this.m.equals(snoVar2) ? snvVar.g : snvVar.a.ki, rectFC2.left, rectFC2.bottom, this.g);
            PointF pointFG = g(rectF.centerX(), rectF.centerY());
            Paint paint = this.B;
            n(pointFG, paint, canvas);
            if (snvVar.a.equals(snw.FACE_CAM_HAL)) {
                Face face = (Face) snvVar.k.get();
                RectF rectFC3 = c(new RectF(face.getBounds()), true);
                RectF rectFC4 = c(o(new RectF(face.getBounds()), 1.6f), true);
                canvas.drawRect(rectFC4, m(rectFC4, rectFC3) ? this.z : this.y);
                n(g(face.getBounds().centerX(), face.getBounds().centerY()), paint, canvas);
                n(g(face.getLeftEyePosition().x, face.getLeftEyePosition().y), paint, canvas);
                n(g(face.getRightEyePosition().x, face.getRightEyePosition().y), paint, canvas);
                n(g(face.getMouthPosition().x, face.getMouthPosition().y), paint, canvas);
            }
        }
    }

    private final void k(Canvas canvas, snw snwVar, RectF rectF, boolean z, boolean z2) {
        hcf hcfVar;
        hbw hbwVar;
        boolean z3;
        int i;
        hbw hbwVar2;
        boolean z4;
        if ((this.m.equals(sno.d) || this.m.equals(sno.e)) && !this.U.isEmpty()) {
            this.v = rectF;
            if (!snwVar.b() || this.m.equals(sno.e)) {
                hcfVar = new hcf();
                if (z2) {
                    hbwVar = this.O;
                    z3 = true;
                } else {
                    hbwVar = this.N;
                    z3 = false;
                }
                hcfVar.y(hbwVar);
                hen henVar = this.H;
                PointF pointF = hck.l;
                hcfVar.h(henVar, pointF, this.P);
                hcfVar.h(this.I, pointF, this.Q);
                hcfVar.h(this.J, hck.s, this.R);
                if (z3) {
                    hcfVar.t(f());
                } else {
                    i = true == z ? 0 : 20;
                    l();
                    hcfVar.s(i);
                }
            } else {
                hcfVar = new hcf();
                if (z2) {
                    hbwVar2 = this.M;
                    z4 = true;
                } else {
                    hbwVar2 = this.L;
                    z4 = false;
                }
                hcfVar.y(hbwVar2);
                hen henVar2 = this.H;
                PointF pointF2 = hck.k;
                hcfVar.h(henVar2, pointF2, this.P);
                hcfVar.h(this.I, pointF2, this.Q);
                hcfVar.h(this.J, hck.s, this.R);
                if (z4) {
                    hcfVar.t(f());
                } else {
                    i = true == z ? 0 : 20;
                    l();
                    hcfVar.s(i);
                }
            }
            Matrix matrix = new Matrix();
            matrix.setScale(1.0f / getResources().getDisplayMetrics().density, 1.0f / getResources().getDisplayMetrics().density);
            matrix.postTranslate(((this.v.width() - this.U.width()) / 2.0f) + rectF.left, ((this.v.height() - this.U.height()) / 2.0f) + rectF.top);
            hcfVar.m(canvas, matrix);
            hcfVar.k();
        }
    }

    private final void l() {
        this.T = 0.0f;
        this.S = 0L;
    }

    private final boolean m(RectF rectF, RectF rectF2) {
        if (rectF2.left == rectF.left || rectF2.top == rectF.top || rectF2.right == rectF.right || rectF2.bottom == rectF.bottom) {
            return true;
        }
        float fWidth = rectF2.width() / rectF2.height();
        float fWidth2 = rectF.width() / rectF.height();
        float fAbs = Math.abs(rectF2.left - rectF.left);
        float fAbs2 = Math.abs(rectF2.top - rectF.top);
        float fAbs3 = Math.abs(rectF2.right - rectF.right);
        float fAbs4 = Math.abs(rectF2.bottom - rectF.bottom);
        if (Math.abs(fAbs - fAbs3) > 2.0f || Math.abs(fAbs2 - fAbs4) > 2.0f) {
            return true;
        }
        float f = 1.0f;
        if (this.w && Math.abs(fWidth - 0.75f) <= 0.025f) {
            f = 0.75f;
        }
        return Math.abs(fWidth2 - f) > 0.025f;
    }

    private static final void n(PointF pointF, Paint paint, Canvas canvas) {
        canvas.drawLine(pointF.x - 20.0f, pointF.y, pointF.x + 20.0f, pointF.y, paint);
        canvas.drawLine(pointF.x, pointF.y - 20.0f, pointF.x, pointF.y + 20.0f, paint);
    }

    private static final RectF o(RectF rectF, float f) {
        RectF rectF2 = new RectF(rectF);
        if (f != 1.0f) {
            float fWidth = (rectF.width() / 2.0f) * f;
            float fHeight = (rectF.height() / 2.0f) * f;
            rectF2.left = rectF.centerX() - fWidth;
            rectF2.top = rectF.centerY() - fHeight;
            rectF2.right = rectF.centerX() + fWidth;
            rectF2.bottom = rectF.centerY() + fHeight;
        }
        return rectF2;
    }

    public final RectF c(RectF rectF, boolean z) {
        if (!this.n.d()) {
            return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        RectF rectF2 = new RectF(rectF);
        a().mapRect(rectF2);
        if (z) {
            rectF2.intersect(this.c);
        }
        return rectF2;
    }

    public final void d() {
        if (this.m.equals(sno.b)) {
            Paint paint = this.d;
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(6.0f);
            paint.setColor(-1);
            Paint paint2 = this.y;
            paint2.setAntiAlias(true);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(6.0f);
            paint2.setColor(-256);
            Paint paint3 = this.z;
            paint3.setAntiAlias(true);
            paint3.setStyle(Paint.Style.STROKE);
            paint3.setStrokeWidth(10.0f);
            paint3.setColor(-65536);
            Paint paint4 = this.B;
            paint4.setAntiAlias(true);
            paint4.setStyle(Paint.Style.STROKE);
            paint4.setStrokeWidth(5.0f);
            paint4.setColor(-16776961);
            ArrayList arrayList = new ArrayList();
            this.j = arrayList;
            arrayList.add(new snl(snc.READY_TO_CAPTURE, new Paint()));
            snc sncVar = snc.DISTANCE_1;
            if (sncVar.a(false) != 2.1474836E9f) {
                this.j.add(new snl(sncVar, new Paint()));
            }
            snc sncVar2 = snc.DISTANCE_2;
            if (sncVar2.a(false) != 2.1474836E9f) {
                this.j.add(new snl(sncVar2, new Paint()));
            }
            snc sncVar3 = snc.DISTANCE_3;
            if (sncVar3.a(false) != 2.1474836E9f) {
                this.j.add(new snl(sncVar3, new Paint()));
            }
            Iterable$EL.forEach(this.j, new pue(6));
            Paint paint5 = this.g;
            paint5.setAntiAlias(true);
            paint5.setStyle(Paint.Style.FILL);
            paint5.setStrokeWidth(1.0f);
            paint5.setColor(paint.getColor());
            paint5.setTextSize(40.0f);
            paint5.setTextAlign(Paint.Align.LEFT);
            paint5.setShadowLayer(tfn.a(2.0f), 0.0f, tfn.a(1.0f), -16777216);
            return;
        }
        if (!this.m.equals(sno.c) && !this.m.equals(sno.d) && !this.m.equals(sno.e)) {
            Paint paint6 = this.d;
            paint6.setAntiAlias(true);
            paint6.setStyle(Paint.Style.STROKE);
            paint6.setStrokeWidth(6.0f);
            paint6.setColor(-1);
            Paint paint7 = this.z;
            paint7.setAntiAlias(true);
            paint7.setStyle(Paint.Style.STROKE);
            paint7.setStrokeWidth(6.0f);
            paint7.setColor(-65536);
            Paint paint8 = this.A;
            paint8.setAntiAlias(true);
            paint8.setStyle(Paint.Style.STROKE);
            paint8.setStrokeWidth(6.0f);
            paint8.setColor(x);
            paint8.setAntiAlias(true);
            Paint paint9 = this.e;
            paint9.setStyle(Paint.Style.STROKE);
            paint9.setStrokeWidth(2.0f);
            paint9.setColor(-16777216);
            ArrayList arrayList2 = new ArrayList();
            this.j = arrayList2;
            arrayList2.add(new snl(snc.DISTANCE_1, new Paint()));
            Iterable$EL.forEach(this.j, new pue(7));
            Paint paint10 = this.f;
            paint10.setAntiAlias(true);
            paint10.setStyle(Paint.Style.STROKE);
            paint10.setStrokeWidth(2.0f);
            paint10.setColor(-16777216);
            return;
        }
        Paint paint11 = this.C;
        paint11.setAntiAlias(true);
        paint11.setStyle(Paint.Style.STROKE);
        paint11.setStrokeWidth(6.0f);
        paint11.setColor(-1);
        Paint paint12 = this.D;
        paint12.setAntiAlias(true);
        paint12.setStyle(Paint.Style.STROKE);
        paint12.setStrokeWidth(6.0f);
        paint12.setColor(-65536);
        Paint paint13 = this.E;
        paint13.setAntiAlias(true);
        paint13.setStyle(Paint.Style.STROKE);
        paint13.setStrokeWidth(6.0f);
        paint13.setColor(x);
        paint13.setAntiAlias(true);
        Paint paint14 = this.g;
        paint14.setAntiAlias(true);
        paint14.setStyle(Paint.Style.FILL);
        paint14.setStrokeWidth(1.0f);
        paint14.setColor(this.d.getColor());
        paint14.setTextSize(40.0f);
        paint14.setTextAlign(Paint.Align.LEFT);
        paint14.setShadowLayer(tfn.a(2.0f), 0.0f, tfn.a(1.0f), -16777216);
        this.j.clear();
        Paint paint15 = this.h;
        paint15.setStyle(Paint.Style.STROKE);
        paint15.setStrokeWidth(80.0f);
        paint15.setColor(b);
        if (this.m.equals(sno.e)) {
            this.F.k();
            this.G.k();
        }
    }

    public final void e(boolean z) {
        if (this.k != z) {
            this.k = z;
            if (z) {
                return;
            }
            this.l = 1.0f;
        }
    }

    @Override // android.view.View
    protected final void onDraw(final Canvas canvas) {
        RectF rectF;
        HotshotView hotshotView;
        Canvas canvas2;
        float strokeWidth;
        float width;
        boolean z = false;
        if (this.q) {
            this.q = false;
            return;
        }
        int iOrdinal = this.m.ordinal();
        if (iOrdinal == 1) {
            j(canvas);
            RectF rectF2 = this.c;
            final float fCenterX = rectF2.centerX();
            final float fCenterY = rectF2.centerY();
            Iterable$EL.forEach(this.j, new Consumer() { // from class: sne
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    snl snlVar = (snl) obj;
                    Paint paint = snlVar.b;
                    snc sncVar = snlVar.a;
                    HotshotView hotshotView2 = this.a;
                    paint.setStrokeWidth(true != sncVar.equals(hotshotView2.i) ? 2.0f : 15.0f);
                    canvas.drawCircle(fCenterX, fCenterY, (sncVar.a(false) * hotshotView2.l) / 100.0f, paint);
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return Consumer$CC.$default$andThen(this, consumer);
                }
            });
            return;
        }
        if (iOrdinal == 2) {
            j(canvas);
            return;
        }
        if (iOrdinal == 3 || iOrdinal == 4) {
            yuu yuuVar = this.u.a;
            yvb yvbVarH = yvb.h(this.s);
            this.s.clear();
            int size = yuuVar.size();
            for (int i = 0; i < size; i++) {
                snv snvVar = ((snk) yuuVar.get(i)).a;
                Integer numValueOf = Integer.valueOf(snvVar.c);
                tha thaVar = (tha) yvbVarH.get(numValueOf);
                if (thaVar == null) {
                    thaVar = new tha(3);
                }
                thaVar.b(snvVar.e);
                this.s.put(numValueOf, thaVar);
            }
            if (yuuVar.isEmpty()) {
                return;
            }
            if (yuuVar.size() > 0 && !((snk) yuuVar.get(0)).e.equals(this.o)) {
                this.s.clear();
                return;
            }
            if (yuuVar.size() == 1 || this.u.c == 1) {
                snk snkVar = (snk) yuuVar.get(0);
                if (yuuVar.size() > 1 && !snkVar.a.a.b()) {
                    Optional optionalFindFirst = Collection.EL.stream(yuuVar).filter(new reu(11)).findFirst();
                    if (optionalFindFirst.isPresent()) {
                        snkVar = (snk) optionalFindFirst.get();
                    }
                }
                new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                snw snwVar = snkVar.a.a;
                if (snwVar.b()) {
                    rectF = h(this.m, c(i(snkVar), false));
                } else {
                    RectF rectFI = i(snkVar);
                    slf slfVar = snkVar.b;
                    RectF rectFC = c(rectFI, true);
                    rectF = new RectF(slfVar.q ? this.c.left + 3.0f : rectFC.left, slfVar.r ? this.c.top + 3.0f : rectFC.top, slfVar.s ? this.c.right - 3.0f : rectFC.right, slfVar.t ? this.c.bottom - 3.0f : rectFC.bottom);
                }
                hotshotView = this;
                canvas2 = canvas;
                hotshotView.k(canvas2, snwVar, rectF, snkVar.b.c(), this.i.equals(snc.READY_TO_CAPTURE));
            } else {
                hotshotView = this;
                canvas2 = canvas;
            }
            if (hotshotView.u.c >= 2) {
                int size2 = yuuVar.size();
                int i2 = 0;
                while (i2 < size2) {
                    snk snkVar2 = (snk) yuuVar.get(i2);
                    snw snwVar2 = snkVar2.a.a;
                    if (snwVar2.b()) {
                        hotshotView.k(canvas2, snwVar2, hotshotView.h(hotshotView.m, hotshotView.c(hotshotView.i(snkVar2), false)), snkVar2.b.c(), hotshotView.i.equals(snc.READY_TO_CAPTURE));
                    }
                    i2++;
                    canvas2 = canvas2;
                    hotshotView = hotshotView;
                }
            }
            HotshotView hotshotView2 = hotshotView;
            Canvas canvas3 = canvas2;
            if (hotshotView2.u.c > 0) {
                slf slfVar2 = hotshotView2.u.b;
                boolean z2 = slfVar2.q;
                if (z2) {
                    Paint paint = hotshotView2.h;
                    canvas3.drawLine(paint.getStrokeWidth() / 2.0f, 0.0f, paint.getStrokeWidth() / 2.0f, canvas3.getHeight(), paint);
                }
                boolean z3 = slfVar2.s;
                if (z3) {
                    float width2 = canvas3.getWidth();
                    Paint paint2 = hotshotView2.h;
                    canvas3.drawLine(width2 - (paint2.getStrokeWidth() / 2.0f), 0.0f, canvas3.getWidth() - (paint2.getStrokeWidth() / 2.0f), canvas3.getHeight(), paint2);
                }
                if (slfVar2.r) {
                    if (z2) {
                        strokeWidth = hotshotView2.h.getStrokeWidth();
                        z2 = true;
                    } else {
                        z2 = false;
                        strokeWidth = 0.0f;
                    }
                    Paint paint3 = hotshotView2.h;
                    float strokeWidth2 = paint3.getStrokeWidth() / 2.0f;
                    if (z3) {
                        width = canvas3.getWidth() - paint3.getStrokeWidth();
                        z = true;
                    } else {
                        width = canvas3.getWidth();
                    }
                    canvas3.drawLine(strokeWidth, strokeWidth2, width, paint3.getStrokeWidth() / 2.0f, paint3);
                    z3 = z;
                }
                if (slfVar2.t) {
                    float strokeWidth3 = z2 ? hotshotView2.h.getStrokeWidth() : 0.0f;
                    float height = canvas3.getHeight();
                    Paint paint4 = hotshotView2.h;
                    canvas3.drawLine(strokeWidth3, height - (paint4.getStrokeWidth() / 2.0f), z3 ? canvas3.getWidth() - paint4.getStrokeWidth() : canvas3.getWidth(), canvas3.getHeight() - (paint4.getStrokeWidth() / 2.0f), paint4);
                }
            }
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        Object obj = hbz.c(getContext(), R.raw.hotshot_face_tracking_ring_animation).a;
        obj.getClass();
        hbw hbwVar = (hbw) obj;
        this.K = hbwVar;
        hcf hcfVar = this.F;
        hcfVar.y(hbwVar);
        Object obj2 = hbz.c(getContext(), R.raw.hotshot_confirmation_single_pulse).a;
        obj2.getClass();
        hcf hcfVar2 = this.G;
        hcfVar2.y((hbw) obj2);
        if (this.K != null) {
            float f = 1.0f / getResources().getDisplayMetrics().density;
            Rect rect = this.K.i;
            hcfVar.setBounds(new Rect(0, 0, (int) (rect.width() * f), (int) (rect.height() * f)));
            hcfVar2.setBounds(hcfVar.getBounds());
        }
        Object obj3 = hbz.c(getContext(), R.raw.hotshot_circle_track).a;
        obj3.getClass();
        this.L = (hbw) obj3;
        Object obj4 = hbz.c(getContext(), R.raw.hotshot_circle_pulse).a;
        obj4.getClass();
        this.M = (hbw) obj4;
        Object obj5 = hbz.c(getContext(), R.raw.hotshot_rectangle_track).a;
        obj5.getClass();
        this.N = (hbw) obj5;
        Object obj6 = hbz.c(getContext(), R.raw.hotshot_rectangle_pulse).a;
        obj6.getClass();
        this.O = (hbw) obj6;
        float f2 = getResources().getDisplayMetrics().density;
        this.U = new Rect((int) (this.L.i.left / f2), (int) (this.L.i.top / f2), (int) (this.L.i.right / f2), (int) (this.L.i.bottom / f2));
        this.P = new snf(this);
        this.Q = new sng(this);
        this.R = new snh();
    }
}
