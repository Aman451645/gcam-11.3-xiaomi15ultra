package defpackage;

import android.animation.FloatEvaluator;
import android.animation.IntEvaluator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.view.View;
import android.view.animation.Interpolator;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mpq extends View {
    private final scy A;
    private final scy B;
    private final scy C;
    private final FloatEvaluator D;
    private float E;
    private final sdd F;
    private final scy G;
    private final scy H;
    public final ScheduledExecutorService a;
    public final uvs b;
    public final int c;
    public ScheduledFuture d;
    private final mpp e;
    private final uvs f;
    private final boolean g;
    private final Paint h;
    private final Paint i;
    private final Paint j;
    private final Paint k;
    private final Paint l;
    private final int m;
    private final int n;
    private final int o;
    private final int p;
    private final float q;
    private final float r;
    private final float s;
    private final float t;
    private final float u;
    private final float v;
    private final int w;
    private final Drawable x;
    private final Drawable y;
    private final scy z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpq(Context context, mpp mppVar, ScheduledExecutorService scheduledExecutorService, uvs uvsVar, uvs uvsVar2, ksv ksvVar) {
        super(context);
        mppVar.getClass();
        scheduledExecutorService.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        ksvVar.getClass();
        this.e = mppVar;
        this.a = scheduledExecutorService;
        this.b = uvsVar;
        this.f = uvsVar2;
        this.g = ksvVar.n(kqu.z);
        int color = getResources().getColor(R.color.serengeti_active, null);
        this.m = color;
        int color2 = getResources().getColor(R.color.serengeti_inactive, null);
        this.n = color2;
        this.o = getResources().getColor(R.color.serengeti_drop_shadow, null);
        int color3 = getResources().getColor(R.color.serengeti_scrim, null);
        this.p = color3;
        float dimension = getResources().getDimension(R.dimen.line_width);
        this.q = dimension;
        this.r = getResources().getDimension(R.dimen.horizon_line_length);
        this.s = getResources().getDimension(R.dimen.level_indicator_length);
        this.t = getResources().getDimension(R.dimen.target_initial_radius);
        float dimension2 = getResources().getDimension(R.dimen.reticle_radius);
        this.u = dimension2;
        float dimension3 = getResources().getDimension(R.dimen.completion_pulse_max_radius);
        this.v = dimension3;
        this.w = getResources().getDimensionPixelSize(R.dimen.arrow_max_size);
        this.c = getResources().getDimensionPixelSize(R.dimen.arrow_tappable_size);
        Drawable drawableMutate = getResources().getDrawable(R.drawable.pano_arrow, null).mutate();
        drawableMutate.getClass();
        this.x = drawableMutate;
        Drawable drawableMutate2 = getResources().getDrawable(R.drawable.pano_arrow, null).mutate();
        drawableMutate2.getClass();
        this.y = drawableMutate2;
        this.D = new FloatEvaluator();
        this.E = dimension2;
        Paint paint = new Paint();
        paint.setColor(color2);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(dimension);
        paint.setAntiAlias(true);
        this.j = paint;
        Paint paint2 = new Paint();
        paint2.setColor(color2);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(dimension);
        paint2.setAntiAlias(true);
        this.h = paint2;
        Paint paint3 = new Paint();
        paint3.setColor(color2);
        paint3.setAntiAlias(true);
        this.i = paint3;
        Paint paint4 = new Paint();
        paint4.setColor(color3);
        paint4.setAntiAlias(true);
        this.k = paint4;
        Paint paint5 = new Paint();
        paint5.setColor(color);
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeWidth(dimension);
        paint5.setAlpha(0);
        paint5.setAntiAlias(true);
        this.l = paint5;
        Interpolator interpolator = scz.a;
        Interpolator interpolator2 = scz.b;
        this.z = new scy(interpolator2, dimension, dimension + dimension, 300L);
        this.A = new scy(interpolator2, dimension + dimension, dimension, 300L);
        Interpolator interpolator3 = scz.c;
        this.B = new scy(interpolator3, dimension2, (dimension2 + dimension3) / 2.0f, 500L);
        this.C = new scy(interpolator3, dimension, dimension3 - dimension2, 500L);
        Interpolator interpolator4 = scz.a;
        interpolator4.getClass();
        this.F = new sdd(new IntEvaluator(), interpolator4, 255, 0, 400L);
        this.G = new scy(interpolator4, color2, color);
        this.H = new scy(interpolator4, color, color2);
    }

    private final void a(Canvas canvas, double d, double d2) {
        b(canvas, d, d2, this.x, 1.0f);
    }

    private final void b(Canvas canvas, double d, double d2, Drawable drawable, float f) {
        double dAtan;
        int width;
        int width2;
        float f2;
        if (d == getWidth() / 2) {
            dAtan = d2 > ((double) (getHeight() / 2)) ? -1.5707963267948966d : 1.5707963267948966d;
        } else {
            dAtan = Math.atan((d2 - ((double) (getHeight() / 2))) / (d - ((double) (getWidth() / 2))));
        }
        double d3 = (dAtan * 180.0d) / 3.141592653589793d;
        if (d <= getWidth() / 2) {
            d3 += 180.0d;
        }
        double width3 = d - ((double) (getWidth() / 2));
        double height = d2 - ((double) (getHeight() / 2));
        mpp mppVar = this.e;
        double dHypot = Math.hypot(width3, height);
        if (!mppVar.o() || dHypot > getWidth() / 8) {
            if (mppVar.o()) {
                width = adyd.i((int) (dHypot / 2.0d), getWidth() / 8, getWidth() / 5);
            } else {
                width = getWidth() / 5;
            }
            if (mppVar.o()) {
                int width4 = getWidth() / 8;
                width2 = (int) (((width - width4) / ((getWidth() / 5) - width4)) * this.w);
            } else {
                width2 = this.w;
            }
            if (mppVar.o() || this.g) {
                f2 = (float) d3;
            } else {
                Object objD = this.b.d();
                objD.getClass();
                int iOrdinal = ((mpw) objD).b(false).ordinal();
                if (iOrdinal == 0) {
                    f2 = 0.0f;
                } else if (iOrdinal == 1) {
                    f2 = 180.0f;
                } else if (iOrdinal == 2) {
                    f2 = -90.0f;
                } else {
                    if (iOrdinal != 3) {
                        throw new adtd();
                    }
                    f2 = 90.0f;
                }
            }
            int i = width2 / 2;
            drawable.setBounds(((getWidth() / 2) - i) + (getWidth() / 5), (getHeight() / 2) - i, (getWidth() / 2) + i + (getWidth() / 5), (getHeight() / 2) + i);
            int width5 = getWidth() / 2;
            int height2 = getHeight() / 2;
            int iSave = canvas.save();
            canvas.rotate(f2, width5, height2);
            try {
                drawable.setAlpha(adyd.i((int) (f * 255.0f), 0, 255));
                drawable.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    private final void c(Canvas canvas, mqc mqcVar, double d, double d2) {
        Double dValueOf = Double.valueOf(d);
        int width = getWidth() / 2;
        FloatEvaluator floatEvaluator = this.D;
        Integer numValueOf = Integer.valueOf(width);
        float f = mqcVar.a;
        int iFloatValue = (int) floatEvaluator.evaluate(f, (Number) dValueOf, (Number) numValueOf).floatValue();
        int iFloatValue2 = (int) floatEvaluator.evaluate(f, (Number) Double.valueOf(d2), (Number) Integer.valueOf(getHeight() / 2)).floatValue();
        Float fEvaluate = floatEvaluator.evaluate(f, (Number) Float.valueOf(this.t), (Number) Float.valueOf(this.u));
        float fFloatValue = fEvaluate.floatValue() / 2.0f;
        Paint paint = this.i;
        paint.setShadowLayer(fFloatValue, 0.0f, 0.0f, this.o);
        fEvaluate.getClass();
        canvas.drawCircle(iFloatValue, iFloatValue2, fEvaluate.floatValue(), paint);
    }

    private static final float d(double d, double d2, double d3) {
        return (float) ((d3 - d) / (d2 - d));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0182  */
    /* JADX WARN: Code duplicated, block: B:103:0x0183  */
    /* JADX WARN: Code duplicated, block: B:105:0x0187 A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01a3 A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x01b3 A[Catch: all -> 0x04f7, LOOP:0: B:108:0x01b1->B:109:0x01b3, LOOP_END, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0139  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Code duplicated, block: B:86:0x0154 A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x016a A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0170  */
    /* JADX WARN: Code duplicated, block: B:95:0x0171 A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0177 A[Catch: all -> 0x04f7, TryCatch #1 {, blocks: (B:4:0x0012, B:6:0x001c, B:8:0x0020, B:10:0x0026, B:15:0x0041, B:17:0x0045, B:19:0x004f, B:20:0x0054, B:24:0x006c, B:26:0x0072, B:28:0x0080, B:32:0x008d, B:37:0x0099, B:42:0x00a5, B:43:0x00ab, B:45:0x00af, B:47:0x00b8, B:51:0x00c6, B:54:0x00d0, B:46:0x00b4, B:55:0x00dc, B:60:0x00f4, B:62:0x00f8, B:64:0x0102, B:65:0x0107, B:67:0x010f, B:69:0x011d, B:74:0x012e, B:79:0x013a, B:84:0x0146, B:86:0x0154, B:92:0x016a, B:105:0x0187, B:107:0x01a3, B:109:0x01b3, B:110:0x01bb, B:95:0x0171, B:96:0x0176, B:97:0x0177, B:111:0x01c2, B:113:0x01c6, B:115:0x01cf, B:114:0x01cb), top: B:163:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x017d  */
    @Override // android.view.View
    protected final void onDraw(Canvas canvas) throws Throwable {
        double d;
        Interpolator interpolator;
        adtf adtfVar;
        double d2;
        boolean z;
        boolean z2;
        mqa mqaVarC;
        int iOrdinal;
        float fD;
        float fE;
        VibrationEffect.Composition compositionStartComposition;
        int i;
        Interpolator interpolator2;
        canvas.getClass();
        super.onDraw(canvas);
        mpp mppVar = this.e;
        mppVar.m(mppVar.n);
        synchronized (mppVar.p) {
            if (mppVar.f && mppVar.q == 1 && (mppVar.B instanceof mpz)) {
                mqd mqdVarD = mppVar.d(1.0f);
                mqd mqdVarD2 = mppVar.d(-1.0f);
                boolean z3 = Math.abs(mppVar.b()) <= 5.0d;
                if (z3 && !mppVar.s && mppVar.c.d() == sqb.PORTRAIT) {
                    mppVar.F.d();
                }
                mppVar.s = z3;
                double d3 = mqdVarD.a;
                d = 5.0d;
                double d4 = mqdVarD.b;
                double d5 = (d3 * d3) + (d4 * d4);
                double d6 = mqdVarD2.a;
                double d7 = mqdVarD2.b;
                mqd mqdVar = d5 <= (d6 * d6) + (d7 * d7) ? mqdVarD : mqdVarD2;
                if (mppVar.o()) {
                    double dA = mppVar.a();
                    mppVar.j(Math.abs(mqdVar.a) <= dA && Math.abs(mqdVar.b) <= dA);
                    mppVar.f(!mppVar.r || z3);
                    mppVar.k(mppVar.r && z3, false);
                    mppVar.n();
                }
                if (mppVar.v) {
                    Interpolator interpolator3 = scz.a;
                    interpolator2 = scz.a;
                } else {
                    Interpolator interpolator4 = scz.a;
                    interpolator2 = scz.d;
                }
                float interpolation = interpolator2.getInterpolation((float) mppVar.u);
                mqc mqcVar = new mqc(mqdVarD, mqdVar == mqdVarD ? interpolation : 0.0f, mppVar.q);
                if (mqdVar != mqdVarD2) {
                    interpolation = 0.0f;
                }
                adtfVar = new adtf(mqcVar, new mqc(mqdVarD2, interpolation, mppVar.q));
            } else {
                d = 5.0d;
                mqd mqdVarD3 = mppVar.d(1.0f);
                boolean z4 = Math.abs(mppVar.b()) <= 5.0d;
                if (z4 && !mppVar.s && mppVar.c.d() == sqb.PORTRAIT) {
                    mppVar.F.d();
                }
                mppVar.s = z4;
                if (mppVar.o()) {
                    double dA2 = mppVar.a();
                    double d8 = mqdVarD3.a;
                    if (Math.abs(d8) <= dA2) {
                        d2 = d8;
                        boolean z5 = Math.abs(mqdVarD3.b) <= dA2;
                        mppVar.j(z5);
                        if (mppVar.r || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        mppVar.f(z);
                        if (mppVar.r || !z4) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        mppVar.k(z2, false);
                        mppVar.n();
                        mqaVarC = mppVar.c();
                        if (mqaVarC instanceof mpw) {
                            iOrdinal = ((mpw) mqaVarC).b(false).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    if (iOrdinal != 2) {
                                        if (iOrdinal == 3) {
                                            throw new adtd();
                                        }
                                        if (mqdVarD3.b >= 0.0d) {
                                            double d9 = mqdVarD3.b;
                                            fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d9 * d9))) - 0.27f, 0.0f) / 0.53f;
                                            if (fD > 0.0f) {
                                                adbq adbqVar = mppVar.F;
                                                fE = adyd.e(fD, 0.2f);
                                                compositionStartComposition = VibrationEffect.startComposition();
                                                for (i = 0; i < 3; i++) {
                                                    compositionStartComposition.addPrimitive(8, fE);
                                                }
                                                adbqVar.g(compositionStartComposition.compose());
                                            }
                                        }
                                    } else if (mqdVarD3.b <= 0.0d) {
                                        double d10 = mqdVarD3.b;
                                        fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d10 * d10))) - 0.27f, 0.0f) / 0.53f;
                                        if (fD > 0.0f) {
                                            adbq adbqVar2 = mppVar.F;
                                            fE = adyd.e(fD, 0.2f);
                                            compositionStartComposition = VibrationEffect.startComposition();
                                            while (i < 3) {
                                                compositionStartComposition.addPrimitive(8, fE);
                                            }
                                            adbqVar2.g(compositionStartComposition.compose());
                                        }
                                    }
                                } else if (d2 >= 0.0d) {
                                    double d11 = mqdVarD3.b;
                                    fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d11 * d11))) - 0.27f, 0.0f) / 0.53f;
                                    if (fD > 0.0f) {
                                        adbq adbqVar3 = mppVar.F;
                                        fE = adyd.e(fD, 0.2f);
                                        compositionStartComposition = VibrationEffect.startComposition();
                                        while (i < 3) {
                                            compositionStartComposition.addPrimitive(8, fE);
                                        }
                                        adbqVar3.g(compositionStartComposition.compose());
                                    }
                                }
                            } else if (d2 <= 0.0d) {
                                double d12 = mqdVarD3.b;
                                fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d12 * d12))) - 0.27f, 0.0f) / 0.53f;
                                if (fD > 0.0f) {
                                    adbq adbqVar4 = mppVar.F;
                                    fE = adyd.e(fD, 0.2f);
                                    compositionStartComposition = VibrationEffect.startComposition();
                                    while (i < 3) {
                                        compositionStartComposition.addPrimitive(8, fE);
                                    }
                                    adbqVar4.g(compositionStartComposition.compose());
                                }
                            }
                        }
                    } else {
                        d2 = d8;
                    }
                    mppVar.j(z5);
                    if (mppVar.r) {
                        z = true;
                    } else {
                        z = true;
                    }
                    mppVar.f(z);
                    if (mppVar.r) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    mppVar.k(z2, false);
                    mppVar.n();
                    mqaVarC = mppVar.c();
                    if (mqaVarC instanceof mpw) {
                        iOrdinal = ((mpw) mqaVarC).b(false).ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    if (iOrdinal == 3) {
                                        throw new adtd();
                                    }
                                    if (mqdVarD3.b >= 0.0d) {
                                        double d13 = mqdVarD3.b;
                                        fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d13 * d13))) - 0.27f, 0.0f) / 0.53f;
                                        if (fD > 0.0f) {
                                            adbq adbqVar5 = mppVar.F;
                                            fE = adyd.e(fD, 0.2f);
                                            compositionStartComposition = VibrationEffect.startComposition();
                                            while (i < 3) {
                                                compositionStartComposition.addPrimitive(8, fE);
                                            }
                                            adbqVar5.g(compositionStartComposition.compose());
                                        }
                                    }
                                } else if (mqdVarD3.b <= 0.0d) {
                                    double d14 = mqdVarD3.b;
                                    fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d14 * d14))) - 0.27f, 0.0f) / 0.53f;
                                    if (fD > 0.0f) {
                                        adbq adbqVar6 = mppVar.F;
                                        fE = adyd.e(fD, 0.2f);
                                        compositionStartComposition = VibrationEffect.startComposition();
                                        while (i < 3) {
                                            compositionStartComposition.addPrimitive(8, fE);
                                        }
                                        adbqVar6.g(compositionStartComposition.compose());
                                    }
                                }
                            } else if (d2 >= 0.0d) {
                                double d15 = mqdVarD3.b;
                                fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d15 * d15))) - 0.27f, 0.0f) / 0.53f;
                                if (fD > 0.0f) {
                                    adbq adbqVar7 = mppVar.F;
                                    fE = adyd.e(fD, 0.2f);
                                    compositionStartComposition = VibrationEffect.startComposition();
                                    while (i < 3) {
                                        compositionStartComposition.addPrimitive(8, fE);
                                    }
                                    adbqVar7.g(compositionStartComposition.compose());
                                }
                            }
                        } else if (d2 <= 0.0d) {
                            double d16 = mqdVarD3.b;
                            fD = adyd.d(((float) Math.sqrt((d2 * d2) + (d16 * d16))) - 0.27f, 0.0f) / 0.53f;
                            if (fD > 0.0f) {
                                adbq adbqVar8 = mppVar.F;
                                fE = adyd.e(fD, 0.2f);
                                compositionStartComposition = VibrationEffect.startComposition();
                                while (i < 3) {
                                    compositionStartComposition.addPrimitive(8, fE);
                                }
                                adbqVar8.g(compositionStartComposition.compose());
                            }
                        }
                    }
                }
                if (mppVar.v) {
                    Interpolator interpolator5 = scz.a;
                    interpolator = scz.a;
                } else {
                    Interpolator interpolator6 = scz.a;
                    interpolator = scz.d;
                }
                adtfVar = new adtf(new mqc(mqdVarD3, interpolator.getInterpolation((float) mppVar.u), mppVar.q), null);
            }
        }
        mpp mppVar2 = this.e;
        Object obj = adtfVar.b;
        mqc mqcVar2 = (mqc) adtfVar.a;
        mqc mqcVar3 = (mqc) obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = mppVar2.w;
        if (l != null) {
            Paint paint = this.j;
            scy scyVar = this.G;
            long jLongValue = jElapsedRealtime - l.longValue();
            paint.setColor(scyVar.b(jLongValue).intValue());
            paint.setStrokeWidth(this.z.a(jLongValue).floatValue());
            this.i.setColor(scyVar.b(jLongValue).intValue());
        }
        Long l2 = mppVar2.x;
        if (l2 != null) {
            Paint paint2 = this.j;
            scy scyVar2 = this.H;
            long jLongValue2 = jElapsedRealtime - l2.longValue();
            paint2.setColor(scyVar2.b(jLongValue2).intValue());
            paint2.setStrokeWidth(this.A.a(jLongValue2).floatValue());
            this.i.setColor(scyVar2.b(jLongValue2).intValue());
        }
        Long l3 = mppVar2.y;
        if (l3 != null) {
            Paint paint3 = this.l;
            scy scyVar3 = this.C;
            long jLongValue3 = jElapsedRealtime - l3.longValue();
            paint3.setStrokeWidth(scyVar3.a(jLongValue3).floatValue());
            paint3.setAlpha(((Number) this.F.c(jLongValue3)).intValue());
            this.E = this.B.a(jLongValue3).floatValue();
        }
        double dAbs = Math.abs(mppVar2.b());
        Paint paint4 = this.h;
        if (dAbs <= d) {
            paint4.setColor(this.m);
        } else {
            paint4.setColor(this.n);
        }
        Paint paint5 = this.h;
        paint5.setShadowLayer(this.q / 2.0f, 0.0f, 0.0f, this.o);
        int width = getWidth() / 2;
        float f = this.r;
        float f2 = this.s;
        float f3 = f / 2.0f;
        canvas.drawLine((width - f3) - f2, getHeight() / 2, (getWidth() / 2) - f3, getHeight() / 2, paint5);
        Canvas canvas2 = canvas;
        canvas2.drawLine((getWidth() / 2) + f3, getHeight() / 2, (getWidth() / 2) + f3 + f2, getHeight() / 2, paint5);
        float fB = (float) mppVar2.b();
        int width2 = getWidth() / 2;
        int height = getHeight() / 2;
        int iSave = canvas2.save();
        canvas2.rotate(-fB, width2, height);
        try {
            float width3 = (getWidth() / 2) - f3;
            float height2 = getHeight() / 2;
            float width4 = getWidth() / 2;
            float f4 = this.u;
            canvas2.drawLine(width3, height2, width4 - f4, getHeight() / 2, paint5);
            try {
                canvas2 = canvas;
                canvas2.drawLine((getWidth() / 2) + f4, getHeight() / 2, (getWidth() / 2) + f3, getHeight() / 2, paint5);
                canvas2.restoreToCount(iSave);
                int width5 = getWidth() / 2;
                int height3 = getHeight() / 2;
                float f5 = this.u;
                canvas2.drawCircle(width5, height3, f5, this.k);
                canvas2.drawCircle(getWidth() / 2, getHeight() / 2, f5, this.j);
                canvas2.drawCircle(getWidth() / 2, getHeight() / 2, this.E, this.l);
                int iMin = Math.min(getWidth(), getHeight());
                double d17 = iMin;
                double width6 = ((double) (getWidth() / 2)) + (mqcVar2.a() * d17);
                double height4 = ((double) (getHeight() / 2)) - (mqcVar2.b() * d17);
                c(canvas2, mqcVar2, width6, height4);
                if (!this.g) {
                    a(canvas, width6, height4);
                    return;
                }
                if (!this.e.o()) {
                    if (((sqb) this.f.d()).d()) {
                        int width7 = getWidth() / 2;
                        double width8 = getWidth() / 5;
                        a(canvas, ((double) width7) + width8 + width8, getHeight() / 2);
                        int width9 = getWidth() / 2;
                        double width10 = getWidth() / 5;
                        a(canvas, ((double) width9) - (width10 + width10), getHeight() / 2);
                        return;
                    }
                    int width11 = getWidth() / 2;
                    int height5 = getHeight() / 2;
                    double width12 = getWidth() / 5;
                    a(canvas, width11, ((double) height5) - (width12 + width12));
                    int width13 = getWidth() / 2;
                    int height6 = getHeight() / 2;
                    double width14 = getWidth() / 5;
                    a(canvas, width13, ((double) height6) + width14 + width14);
                    return;
                }
                if (mqcVar2.b != 1 || mqcVar3 == null) {
                    a(canvas, width6, height4);
                    return;
                }
                int width15 = getWidth() / 8;
                double dA3 = (mqcVar3.a() * d17) + ((double) (getWidth() / 2));
                double height7 = ((double) (getHeight() / 2)) - (mqcVar3.b() * d17);
                double d18 = ((double) width15) * 3.0d;
                double dHypot = Math.hypot(dA3 - width6, height7 - height4) / 2.0d;
                double dHypot2 = Math.hypot(width6 - ((double) (getWidth() / 2)), height4 - ((double) (getHeight() / 2)));
                float fD2 = d(d18, dHypot, Math.hypot(dA3 - ((double) (getWidth() / 2)), height7 - ((double) (getHeight() / 2))));
                float fD3 = d(d18, dHypot, dHypot2);
                c(canvas, mqcVar3, dA3, height7);
                b(canvas, width6, height4, this.x, fD2);
                b(canvas, dA3, height7, this.y, fD3);
            } catch (Throwable th) {
                th = th;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
