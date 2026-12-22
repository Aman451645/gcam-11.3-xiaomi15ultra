package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LightingColorFilter;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.VibrationEffect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.camera.bottombar.drawables.GeminiCoachButtonBackgroundDrawable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.function.Function$CC;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class svr extends hr {
    public static final /* synthetic */ int o = 0;
    private float A;
    private final Object B;
    private swo C;
    private final boolean[] D;
    private final Paint E;
    private Paint F;
    private Paint G;
    private Paint H;
    private Paint I;
    private Paint J;
    private Paint K;
    private Paint L;
    private Paint M;
    private Paint N;
    private Paint O;
    private spy P;
    private boolean Q;
    private boolean R;
    private boolean S;
    private boolean T;
    private boolean U;
    private boolean V;
    private vav W;
    public boolean a;
    private svs aa;
    private final AccessibilityNodeInfo.AccessibilityAction ab;
    private final AccessibilityNodeInfo.AccessibilityAction ac;
    private tfc ad;
    private vbt ae;
    private vbt af;
    public vbr b;
    public uvs c;
    public final AtomicBoolean d;
    public swn e;
    public RectF f;
    public final boolean g;
    public boolean h;
    public int i;
    public PointF j;
    public int k;
    public ksv l;
    public adbq m;
    public ufz n;
    private boolean s;
    private final uvy t;
    private GestureDetector u;
    private uul v;
    private final AtomicBoolean w;
    private final AtomicBoolean x;
    private int y;
    private int z;
    private static final zbb p = zbb.g("svr");
    private static final yvx q = yvx.L(svp.a, svp.d, svp.f, svp.m, svp.o, svp.r, svp.u, svp.z, svp.B, svp.E, svp.H, svp.L, svp.O, svp.Q, svp.R, svp.S, svp.V, svp.W, svp.Z, svp.ac, svp.ae, svp.af);
    private static final int ag = 1;
    private static final VibrationEffect r = VibrationEffect.startComposition().addPrimitive(1, 0.7f, 0).compose();

    /* JADX WARN: Multi-variable type inference failed */
    public svr(Context context, AttributeSet attributeSet, boolean z) {
        super(context, attributeSet);
        this.s = false;
        this.a = false;
        this.t = new uvy(new jvv(this, 10));
        this.v = new uul();
        this.d = new AtomicBoolean(false);
        this.w = new AtomicBoolean(false);
        this.x = new AtomicBoolean(false);
        this.B = new Object();
        this.D = new boolean[30];
        this.P = spy.b;
        this.Q = false;
        this.R = false;
        this.T = false;
        this.U = true;
        this.V = false;
        this.W = new imd(15);
        this.ab = new AccessibilityNodeInfo.AccessibilityAction(R.id.action_long_shot_start, getResources().getString(R.string.accessibility_longshot_capture));
        this.ac = new AccessibilityNodeInfo.AccessibilityAction(R.id.action_long_shot_end, getResources().getString(R.string.accessibility_capture_video_stop));
        this.ad = tfc.UNINITIALIZED;
        vbt vbtVar = vbt.a;
        this.ae = vbtVar;
        this.af = vbtVar;
        if (context instanceof nmn) {
            ((svm) ((nmn) context).x(svm.class)).e(this);
        }
        getClass().getSimpleName();
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        if (longPressTimeout <= 0) {
            ((zaz) p.c().O(7416)).u("System has invalid long press threshold value=%d ms", longPressTimeout);
        }
        this.R = z;
        ksv ksvVar = this.l;
        this.g = ksvVar != null && (z || ksvVar.n(kqt.bn));
        this.k = true != z ? 1 : 3;
        Paint paint = new Paint();
        this.E = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        setLayerType(2, null);
        this.u = new GestureDetector(context, new svn(this));
        Paint paint2 = new Paint();
        this.F = paint2;
        paint2.setAntiAlias(true);
        this.F.setColor(-1);
        this.I = new Paint(this.F);
        Paint paint3 = new Paint();
        this.O = paint3;
        paint3.setAntiAlias(true);
        Paint paint4 = new Paint();
        this.N = paint4;
        paint4.setAntiAlias(true);
        this.N.setStrokeWidth(b());
        this.N.setStyle(Paint.Style.STROKE);
        this.N.setColor(-1);
        Paint paint5 = new Paint();
        this.M = paint5;
        paint5.setAntiAlias(true);
        Paint paint6 = new Paint(this.F);
        this.G = paint6;
        paint6.setColor(getResources().getColor(R.color.camera_mode_idle_color, null));
        Paint paint7 = new Paint(this.F);
        this.K = paint7;
        paint7.setColor(getResources().getColor(R.color.portrait_mode_inner_color, null));
        Paint paint8 = new Paint(this.F);
        this.J = paint8;
        paint8.setColor(getResources().getColor(R.color.portrait_mode_outer_color, null));
        this.i = 255;
        Paint paint9 = new Paint(this.F);
        this.H = paint9;
        paint9.setColor(getResources().getColor(R.color.video_mode_color, null));
        Paint paint10 = new Paint();
        this.L = paint10;
        paint10.setAntiAlias(true);
        this.L.setColor(-1);
        this.L.setStyle(Paint.Style.STROKE);
        this.L.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 2.3f, Resources.getSystem().getDisplayMetrics())));
        swo swoVarF = f(svp.a, rgc.e);
        m(swoVarF);
        j();
        this.f = new RectF();
        this.A = a();
        setOutlineProvider(new svq(this));
        t(swoVarF.B);
        l(false);
    }

    public static final PointF o(MotionEvent motionEvent) {
        return new PointF(motionEvent.getRawX(), motionEvent.getRawY());
    }

    private final void r(int i) {
        if (this.T) {
            if (this.ad == tfc.COTTAGE) {
                adbq adbqVar = this.m;
                if (adbqVar == null || i != 0) {
                    return;
                }
                adbqVar.g(r);
                return;
            }
            if (this.ad != tfc.SERENGETI) {
                if (i == 0) {
                    performHapticFeedback(6);
                    return;
                } else {
                    performHapticFeedback(4);
                    return;
                }
            }
            if (this.m == null || i != 0) {
                return;
            }
            svp svpVarD = d();
            svp svpVar = svp.V;
            adbq adbqVar2 = this.m;
            if (svpVarD == svpVar) {
                adbqVar2.g(VibrationEffect.startComposition().addPrimitive(2, 1.0f, 0).compose());
            } else {
                adbqVar2.g(VibrationEffect.startComposition().addPrimitive(1, 1.0f, 0).addPrimitive(1, 1.0f, 52).compose());
            }
        }
    }

    private final void s() {
        int i = (int) (e().z * this.A);
        int i2 = this.y - i;
        int i3 = this.z - i;
        int i4 = i << 1;
        this.f.set(i2, i3, i4 + i2, i3 + i4);
    }

    private final void t(svp svpVar) {
        Resources resources = getResources();
        int iOrdinal = svpVar.ordinal();
        int i = R.string.accessibility_capture_video_stop;
        switch (iOrdinal) {
            case 0:
            case 1:
            case 2:
            case 38:
            case 40:
            case 41:
            case 44:
            case 45:
            case 46:
            case 51:
            case 52:
            case 53:
            default:
                i = R.string.accessibility_take_photo_button;
                break;
            case 3:
            case 4:
                i = R.string.accessibility_take_portrait_button;
                break;
            case 5:
            case 6:
            case 43:
            case 56:
            case 57:
                tfc tfcVar = tfc.UNINITIALIZED;
                int iOrdinal2 = this.ad.ordinal();
                if (iOrdinal2 == 5) {
                    i = R.string.accessibility_hfr_video_start;
                } else if (iOrdinal2 == 12) {
                    i = R.string.accessibility_amber_start;
                } else {
                    i = R.string.accessibility_capture_video_start;
                }
                break;
            case 7:
            case 23:
            case 24:
                i = R.string.accessibility_cancel_button;
                break;
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
                i = R.string.accessibility_done_button;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                tfc tfcVar2 = tfc.UNINITIALIZED;
                int iOrdinal3 = this.ad.ordinal();
                if (iOrdinal3 == 5) {
                    i = R.string.accessibility_hfr_video_stop;
                } else if (iOrdinal3 == 12) {
                    i = R.string.accessibility_amber_stop;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                i = R.string.accessibility_capture_imax_start;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                i = R.string.accessibility_capture_imax_stop;
                break;
            case 14:
            case 15:
            case 16:
            case 20:
            case 21:
            case ImageFormat.RGBA_FP16 /* 22 */:
                i = R.string.accessibility_take_nightsight_button;
                break;
            case 17:
            case 18:
            case 19:
                i = R.string.accessibility_take_catshark_portrait_button;
                break;
            case 25:
            case 26:
                i = R.string.accessibility_take_astro_button;
                break;
            case 27:
            case 28:
            case 29:
                i = R.string.accessibility_take_landscape_button;
                break;
            case 30:
            case 31:
            case 32:
                i = R.string.accessibility_take_action_pan_button;
                break;
            case 33:
            case 34:
            case 37:
                i = R.string.accessibility_cheetah_video_start;
                break;
            case ImageFormat.YUV_420_888 /* 35 */:
            case 36:
                i = R.string.accessibility_cheetah_video_stop;
                break;
            case 39:
                break;
            case 42:
                i = R.string.accessibility_take_photosphere_button;
                break;
            case 47:
                i = R.string.accessibility_capture_serengeti_start;
                break;
            case 48:
                i = R.string.accessibility_capture_serengeti_start_night;
                break;
            case 49:
            case 50:
                i = R.string.accessibility_capture_serengeti_stop;
                break;
            case 54:
                i = R.string.accessibility_video_night_sight_start;
                break;
            case 55:
                i = R.string.accessibility_video_night_sight_stop;
                break;
        }
        super.setContentDescription(resources.getString(i));
    }

    protected float a() {
        return (this.g && this.P == spy.a) ? 0.861f : 1.0f;
    }

    protected float b() {
        if (this.g) {
            return 0.0f;
        }
        return Math.round(TypedValue.applyDimension(1, 3.0f, Resources.getSystem().getDisplayMetrics()));
    }

    @Override // android.view.View
    public final void buildDrawingCache(boolean z) {
        invalidate();
        super.buildDrawingCache(z);
    }

    public void c(svp svpVar, svt svtVar) {
        svs svsVar;
        rgc rgcVar = e().C;
        t(svpVar);
        ksv ksvVar = this.l;
        this.T = (ksvVar != null && ksvVar.n(kqt.bl)) || svpVar == svp.f || svpVar == svp.m || svpVar == svp.n;
        ksv ksvVar2 = this.l;
        if (ksvVar2 != null && !this.R) {
            this.Q = ksvVar2.n(krg.o);
            invalidate();
        }
        swo swoVarE = e();
        if (svpVar == swoVarE.B && rgcVar == swoVarE.C) {
            return;
        }
        rgc rgcVar2 = swoVarE.C;
        swo swoVarE2 = e();
        swo swoVarF = f(svpVar, rgcVar);
        swg swgVar = (swg) svtVar;
        svs svsVar2 = new svs(new vsw(yzf.a, swgVar.b(swgVar.b.e(), swoVarF)));
        if (this.g && (svsVar = this.aa) != null) {
            svsVar.a.e();
        }
        h(true);
        synchronized (this.B) {
            this.C = swoVarF;
        }
        this.e = new swn(swoVarE2);
        vsw vswVar = svsVar2.a;
        vswVar.b = new bnm(this, svpVar, rgcVar, swoVarF, 6);
        this.aa = svsVar2;
        this.h = true;
        zap it = ((yzf) vswVar.c).iterator();
        while (it.hasNext()) {
            ((eiq) it.next()).h();
        }
        ((AnimatorSet) vswVar.a).start();
        setTag(svpVar.toString());
    }

    public final svp d() {
        return e().B;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = ((motionEvent.getX() < 0.0f || motionEvent.getY() < 0.0f || motionEvent.getX() >= ((float) getWidth()) || motionEvent.getY() >= ((float) getHeight())) && !(this.w.get() && this.d.get())) | (motionEvent.getPointerCount() > 1 && !this.d.get()) | (motionEvent.getAction() == 0 && motionEvent.getDownTime() != motionEvent.getEventTime());
        boolean z2 = motionEvent.getActionMasked() != 1;
        boolean z3 = motionEvent.getActionMasked() != 6;
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int i = iArr[0];
        new Rect(i, iArr[1], getWidth() + i, iArr[1] + getHeight());
        PointF pointFO = o(motionEvent);
        if (this.j == null) {
            this.j = pointFO;
        }
        boolean z4 = z & z2 & z3;
        if (!z4) {
            this.u.onTouchEvent(motionEvent);
        }
        if (((motionEvent.getActionMasked() != 5 && motionEvent.getActionMasked() != 6 && motionEvent.getActionMasked() != 2) || z4) && this.d.compareAndSet(true, false) && this.n != null && this.g && d() == svp.N) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            this.af.a();
            svp svpVarD = d();
            if (svpVarD != svp.g && getVisibility() == 0 && (n() || svpVarD == svp.I || svpVarD == svp.a)) {
                r(1);
            }
        } else if (actionMasked == 0) {
            vbr vbrVar = this.b;
            if (vbrVar != null) {
                this.af = vbrVar.a("ShutterButton#click");
            }
            if (n() && getVisibility() == 0) {
                r(0);
            }
            if (!n() || getVisibility() != 0) {
                isEnabled();
                getVisibility();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.hr, android.widget.ImageView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        boolean zIsPressed = isPressed();
        if (!zIsPressed) {
            this.d.compareAndSet(true, false);
        }
        if (zIsPressed != this.S) {
            ufz ufzVar = this.n;
            if (ufzVar != null) {
                ufzVar.gw(zIsPressed);
            }
            this.S = zIsPressed;
        }
    }

    public final swo e() {
        swo swoVar;
        synchronized (this.B) {
            swoVar = this.C;
        }
        return swoVar;
    }

    public final swo f(svp svpVar, rgc rgcVar) {
        Function swlVar;
        swn swnVarB;
        final int i = 1;
        final int i2 = 2;
        if (this.g) {
            Context context = getContext();
            int i3 = this.k;
            swh swhVar = swh.a;
            svpVar.getClass();
            context.getClass();
            if (i3 == 0) {
                throw null;
            }
            switch (svpVar.ordinal()) {
                case 0:
                    swnVarB = swh.b(context, null);
                    break;
                case 1:
                    swnVarB = swh.e(context, null);
                    break;
                case 2:
                    swnVarB = swh.f(context, null);
                    break;
                case 3:
                    swnVarB = swh.b(context, swh.b);
                    break;
                case 4:
                    swnVarB = swh.e(context, swh.b);
                    break;
                case 5:
                    swnVarB = swh.d(context, null);
                    break;
                case 6:
                    swnVarB = swh.j(context, null);
                    break;
                case 7:
                    swnVarB = swh.a(context);
                    break;
                case 8:
                case Barcode.WIFI /* 9 */:
                case Barcode.GEO /* 10 */:
                    swnVarB = swh.b(context, swh.m);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    swnVarB = swh.k(context);
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    swnVarB = swh.b(context, swh.g);
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    swnVarB = swh.g(context);
                    break;
                case 14:
                case 17:
                case 20:
                    swnVarB = swh.b(context, swh.c);
                    break;
                case 15:
                case 18:
                case 21:
                    swnVarB = swh.e(context, swh.c);
                    break;
                case 16:
                case 19:
                case ImageFormat.RGBA_FP16 /* 22 */:
                    swnVarB = swh.f(context, swh.c);
                    break;
                case 23:
                    swnVarB = swh.a(context);
                    break;
                case 24:
                    swnVarB = swh.g(context);
                    break;
                case 25:
                    swnVarB = swh.b(context, swh.d);
                    break;
                case 26:
                    swnVarB = swh.e(context, swh.d);
                    break;
                case 27:
                    swnVarB = swh.b(context, swh.e);
                    break;
                case 28:
                    swnVarB = swh.e(context, swh.e);
                    break;
                case 29:
                    swnVarB = swh.f(context, swh.e);
                    break;
                case 30:
                    swnVarB = swh.b(context, swh.f);
                    break;
                case 31:
                    swnVarB = swh.e(context, swh.f);
                    break;
                case 32:
                    swnVarB = swh.f(context, swh.f);
                    break;
                case 33:
                    swnVarB = swh.d(context, swh.i);
                    break;
                case 34:
                    swnVarB = swh.j(context, swh.i);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    swnVarB = swh.k(context);
                    break;
                case 36:
                    swnVarB = swh.d(context, swh.i);
                    break;
                case 37:
                    swnVarB = swh.d(context, swh.c);
                    break;
                case 38:
                case 39:
                    swnVarB = swh.c(context, context.getColor(R.color.freeway_recording_red), context.getColor(R.color.freeway_shutter_background_on_black));
                    break;
                case 40:
                    swnVarB = swh.b(context, null);
                    break;
                case 41:
                    swnVarB = swh.f(context, null);
                    break;
                case 42:
                    swnVarB = swh.b(context, swh.g);
                    break;
                case 43:
                    swnVarB = swh.d(context, swh.k);
                    break;
                case 44:
                    swnVarB = swh.b(context, null);
                    break;
                case 45:
                    swnVarB = swh.e(context, null);
                    break;
                case 46:
                    swnVarB = swh.b(context, null);
                    swnVarB.s(context.getResources().getDimensionPixelSize(R.dimen.freeway_photo_button_clickable_processing_inner_radius));
                    break;
                case 47:
                    swnVarB = swh.h(context, swh.g);
                    break;
                case 48:
                    swnVarB = swh.h(context, swh.c);
                    break;
                case 49:
                    swnVarB = swh.i(context);
                    break;
                case 50:
                    swnVarB = swh.i(context);
                    break;
                case 51:
                    swnVarB = swh.b(context, swh.h);
                    break;
                case 52:
                    swnVarB = swh.e(context, swh.h);
                    break;
                case 53:
                    swnVarB = swh.f(context, swh.h);
                    break;
                case 54:
                    swnVarB = swh.d(context, swh.c);
                    break;
                case 55:
                    swnVarB = swh.k(context);
                    break;
                case 56:
                    swnVarB = swh.d(context, swh.j);
                    break;
                case 57:
                    swnVarB = swh.d(context, swh.l);
                    break;
                default:
                    throw new adtd();
            }
            swnVarB.o(svpVar);
            swnVarB.k(rgc.e);
            int i4 = i3 - 1;
            if (i4 == 1) {
                swnVarB.n(context.getColor(R.color.freeway_shutter_background_on_black));
            } else if (i4 == 2) {
                swnVarB.n(context.getColor(R.color.freeway_shutter_background_on_viewfinder));
            }
            int iA = swnVarB.a();
            if (iA != 0) {
                Drawable drawable = context.getDrawable(iA);
                if (drawable == null) {
                    return swnVarB.b();
                }
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                swnVarB.l(new ymz(constantState));
                swnVarB.d(context.getResources().getResourceEntryName(iA));
            }
            return swnVarB.b();
        }
        boolean z = this.Q;
        boolean z2 = this.R;
        swo.a = z;
        if (!z2) {
            swo.b = xzh.y(this, R.attr.colorPrimaryContainer);
            swo.c = xzh.y(this, android.R.attr.colorPrimary);
        }
        Resources resources = getResources();
        final int i5 = 6;
        final int i6 = 16;
        final int i7 = 12;
        final int i8 = 15;
        final int i9 = 13;
        final int i10 = 11;
        final int i11 = 5;
        final int i12 = 14;
        final int i13 = 0;
        switch (svpVar.ordinal()) {
            case 0:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 42:
            case 47:
            case 51:
                final int i14 = 3;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i14) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i14) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i14) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 1:
            case 52:
                final int i15 = 8;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i15) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i15) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i15) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 2:
                final int i16 = 9;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i16) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i16) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i16) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 3:
                swlVar = new swl(z2, 0);
                break;
            case 4:
                final int i17 = 10;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i17) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i17) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i17) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 5:
            case 56:
            case 57:
                final int i18 = 17;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i18) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i18) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i18) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 6:
                final int i19 = 19;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i19) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i19) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i19) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 7:
                final int i20 = 7;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i20) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i20) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i20) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 8:
                swlVar = new swm(3);
                break;
            case Barcode.WIFI /* 9 */:
                final int i21 = 18;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i21) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i21) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i21) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case Barcode.GEO /* 10 */:
                swlVar = new swm(i2);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                final int i22 = 20;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i22) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i22) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i22) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case Barcode.BOARDING_PASS /* 13 */:
            case 49:
                swlVar = new swm(i11);
                break;
            case 14:
            case 48:
                swlVar = new swm(8);
                break;
            case 15:
                final int i23 = 4;
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i23) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i23) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i23) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 16:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i12) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i12) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i12) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 17:
                swlVar = new swm(4);
                break;
            case 18:
                swlVar = new swm(9);
                break;
            case 19:
                swlVar = new swm(10);
                break;
            case 20:
                swlVar = new swm(i10);
                break;
            case 21:
                swlVar = new swm(i9);
                break;
            case ImageFormat.RGBA_FP16 /* 22 */:
                swlVar = new rit(i8);
                break;
            case 23:
                swlVar = new swm(7);
                break;
            case 24:
                swlVar = new rit(17);
                break;
            case 25:
                swlVar = new swm(i7);
                break;
            case 26:
                swlVar = new swm(i12);
                break;
            case 27:
            case 30:
                swlVar = new rit(18);
                break;
            case 28:
            case 31:
                swlVar = new rit(19);
                break;
            case 29:
            case 32:
                swlVar = new rit(20);
                break;
            case 33:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i10) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i10) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i10) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 34:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i7) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i7) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i7) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case ImageFormat.YUV_420_888 /* 35 */:
            case 55:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i9) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i9) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i9) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 36:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i8) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i8) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i8) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 37:
            case 54:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i6) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i6) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i6) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 38:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i11) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i11) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i11) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 39:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i5) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i5) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i5) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 40:
                swlVar = new rit(i12);
                break;
            case 41:
                swlVar = new rit(i6);
                break;
            case 43:
                swlVar = new swm(i);
                break;
            case 44:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 45:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i13) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i13) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i13) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 46:
                swlVar = new Function() { // from class: swk
                    @Override // java.util.function.Function
                    /* JADX INFO: renamed from: andThen */
                    public final /* synthetic */ Function mo54andThen(Function function) {
                        switch (i2) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$andThen(this, function);
                    }

                    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        swn swnVarA;
                        swn swnVarA2;
                        switch (i2) {
                            case 0:
                                Resources resources2 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources2.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.n(resources2.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(127);
                                swnVarA.w(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.g();
                                swnVarA.h(-16777216);
                                swnVarA.x(resources2.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources2.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 1:
                                Resources resources3 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources3.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources3.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources3.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources3.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources3.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources3.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 2:
                                Resources resources4 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources4.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources4.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources4.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.v(255);
                                swnVarA.w(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources4.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.g();
                                swnVarA.h(-1);
                                swnVarA.x(resources4.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources4.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                return swnVarA;
                            case 3:
                                Resources resources5 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.q(255);
                                swnVarA.n(resources5.getColor(R.color.camera_main_button_color, null));
                                swnVarA.r(resources5.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(resources5.getColor(R.color.long_shot_transition_color, null));
                                swnVarA.y(0);
                                swnVarA.w(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources5.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources5.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources5.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 4:
                                Resources resources6 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources6.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources6.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources6.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(61);
                                swnVarA.w(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.x(resources6.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources6.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources6.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 5:
                                Resources resources7 = (Resources) obj;
                                if (swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(0);
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(0);
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                } else {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources7.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources7.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources7.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.c(true);
                                    swnVarA.w(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.v(255);
                                    swnVarA.t(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.u(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    swnVarA.x(resources7.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources7.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                }
                                return swnVarA;
                            case 6:
                                Resources resources8 = (Resources) obj;
                                if (!swo.a) {
                                    swnVarA = swo.a();
                                    swnVarA.s(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.n(resources8.getColor(R.color.camera_main_button_color, null));
                                    swnVarA.q(255);
                                    swnVarA.r(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.E(0);
                                    swnVarA.D(resources8.getColor(R.color.long_press_mode_color, null));
                                    swnVarA.y(0);
                                    swnVarA.w(resources8.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                    swnVarA.v(0);
                                    swnVarA.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                    swnVarA.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                    return swnVarA;
                                }
                                resources8.getDrawable(R.drawable.ic_center_rec_red, null).setTint(resources8.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources8.getColor(R.color.camera_main_button_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.E(0);
                                swnVarA2.D(resources8.getColor(R.color.long_press_mode_color, null));
                                swnVarA2.y(0);
                                swnVarA2.c(true);
                                swnVarA2.w(0);
                                swnVarA2.x(resources8.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources8.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec_red);
                                swnVarA2.m(resources8.getDrawable(R.drawable.ic_center_rec_red, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 7:
                                Resources resources9 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources9.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources9.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(0);
                                swnVarA.D(resources9.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.ic_cancel);
                                swnVarA.m(resources9.getDrawable(R.drawable.ic_cancel, null).getIntrinsicWidth() / 2);
                                swnVarA.w(0);
                                swnVarA.x(resources9.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources9.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 8:
                                Resources resources10 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources10.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.u(resources10.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources10.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources10.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.WIFI /* 9 */:
                                Resources resources11 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources11.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources11.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(resources11.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.D(0);
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources11.getDimensionPixelSize(R.dimen.photo_button_press_radius));
                                swnVarA.x(resources11.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources11.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(67);
                                return swnVarA;
                            case Barcode.GEO /* 10 */:
                                Resources resources12 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_pressed_radius));
                                swnVarA.n(resources12.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(0);
                                swnVarA.r(-1);
                                swnVarA.E(0);
                                swnVarA.D(resources12.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.c(true);
                                swnVarA.v(255);
                                swnVarA.w(resources12.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.t(resources12.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius) / 2);
                                swnVarA.u(resources12.getDimensionPixelSize(R.dimen.photo_button_inner_radius) / 2);
                                swnVarA.x(resources12.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
                                swnVarA.p(resources12.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                return swo.b((Resources) obj);
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                return swo.e((Resources) obj);
                            case Barcode.BOARDING_PASS /* 13 */:
                                Resources resources13 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources13.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources13.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources13.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.x(resources13.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources13.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.A(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_length));
                                swnVarA2.B(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_padding_to_bound));
                                swnVarA2.C(resources13.getDimensionPixelSize(R.dimen.timelapse_tick_mark_rect_round_radius));
                                swnVarA2.z(255);
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources13.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                            case 14:
                                Resources resources14 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources14.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources14.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(swo.b);
                                swnVarA.E(0);
                                swnVarA.D(resources14.getColor(R.color.video_mode_idle_color, null));
                                swnVarA.y(0);
                                swnVarA.v(61);
                                swnVarA.w(0);
                                swnVarA.x(resources14.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources14.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_brightness_pressed_24px);
                                swnVarA.m(resources14.getDrawable(R.drawable.ic_brightness_pressed_24px, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 15:
                                Resources resources15 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources15.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources15.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources15.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources15.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources15.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources15.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.i(61);
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources15.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 16:
                                Resources resources16 = (Resources) obj;
                                swnVarA = swo.b(resources16);
                                swnVarA.e(R.drawable.ic_brightness_dark_24px);
                                swnVarA.m(Math.min(resources16.getDrawable(R.drawable.ic_brightness_dark_24px, null).getIntrinsicWidth() / 2, resources16.getDimensionPixelSize(R.dimen.video_button_inner_radius) - resources16.getDimensionPixelSize(R.dimen.min_button_image_margin)));
                                return swnVarA;
                            case 17:
                                Resources resources17 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources17.getDimensionPixelSize(R.dimen.video_button_inner_radius));
                                swnVarA.n(resources17.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.D(resources17.getColor(R.color.camera_mode_idle_color, null));
                                swnVarA.E(0);
                                swnVarA.y(0);
                                swnVarA.w(resources17.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.t(0);
                                swnVarA.u(0);
                                swnVarA.x(resources17.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources17.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA.e(R.drawable.ic_center);
                                swnVarA.m(resources17.getDrawable(R.drawable.ic_center, null).getIntrinsicWidth() / 2);
                                return swnVarA;
                            case 18:
                                Resources resources18 = (Resources) obj;
                                swnVarA = swo.a();
                                swnVarA.s(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.n(resources18.getColor(R.color.camera_main_button_color, null));
                                swnVarA.q(255);
                                swnVarA.r(resources18.getColor(R.color.confirm_disabled_color, null));
                                swnVarA.D(0);
                                swnVarA.E(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.y(0);
                                swnVarA.e(R.drawable.quantum_gm_ic_done_white_24);
                                swnVarA.m(resources18.getDrawable(R.drawable.quantum_gm_ic_done_white_24, null).getIntrinsicWidth() / 2);
                                swnVarA.w(resources18.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA.x(resources18.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA.p(resources18.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                return swnVarA;
                            case 19:
                                return swo.e((Resources) obj);
                            default:
                                Resources resources19 = (Resources) obj;
                                swnVarA2 = swo.a();
                                swnVarA2.s(0);
                                swnVarA2.n(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.q(0);
                                swnVarA2.r(-1);
                                swnVarA2.E(0);
                                swnVarA2.D(resources19.getColor(R.color.video_mode_idle_color, null));
                                swnVarA2.y(resources19.getDimensionPixelSize(R.dimen.video_button_stop_square_size) / 2);
                                swnVarA2.w(resources19.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
                                swnVarA2.t(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.u(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.x(resources19.getDimensionPixelSize(R.dimen.photo_button_radius));
                                swnVarA2.p(resources19.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
                                swnVarA2.e(R.drawable.ic_center_rec);
                                swnVarA2.m(resources19.getDrawable(R.drawable.ic_center_rec, null).getIntrinsicWidth() / 2);
                                return swnVarA2;
                        }
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        switch (i2) {
                            case 0:
                                break;
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                break;
                            case 7:
                                break;
                            case 8:
                                break;
                            case Barcode.WIFI /* 9 */:
                                break;
                            case Barcode.GEO /* 10 */:
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                break;
                            case 14:
                                break;
                            case 15:
                                break;
                            case 16:
                                break;
                            case 17:
                                break;
                            case 18:
                                break;
                            case 19:
                                break;
                            default:
                                break;
                        }
                        return Function$CC.$default$compose(this, function);
                    }
                };
                break;
            case 50:
                swlVar = new swm(i5);
                break;
            case 53:
                swlVar = new swm(i13);
                break;
            default:
                throw new RuntimeException(null, null);
        }
        swn swnVar = (swn) swlVar.apply(resources);
        swnVar.o(svpVar);
        swnVar.k(rgcVar);
        int iIntValue = ((Integer) ((yvb) swo.d.getOrDefault(svpVar, yzb.b)).getOrDefault(rgcVar, 0)).intValue();
        i = iIntValue == 0 ? 0 : 1;
        if (i != 0) {
            swnVar.e(iIntValue);
        }
        int iA2 = swnVar.a();
        if (iA2 != 0) {
            Drawable drawable2 = resources.getDrawable(iA2, null);
            Drawable.ConstantState constantState2 = drawable2.getConstantState();
            constantState2.getClass();
            swnVar.l(new ymz(constantState2));
            swnVar.d(resources.getResourceEntryName(iA2));
            if (i != 0) {
                swnVar.m(drawable2.getIntrinsicWidth() / 2);
            }
        }
        return swnVar.b();
    }

    final void g(boolean z) {
        isEnabled();
        this.s = z;
    }

    @Override // android.widget.ImageView
    public final Drawable getDrawable() {
        return getBackground();
    }

    final void h(boolean z) {
        vsw vswVarQ = q();
        if (vswVarQ != null) {
            if (z) {
                zap it = ((yzf) vswVarQ.c).iterator();
                while (it.hasNext()) {
                    ((eiq) it.next()).o();
                }
                ((AnimatorSet) vswVarQ.a).end();
            }
            zap it2 = ((yzf) vswVarQ.c).iterator();
            while (it2.hasNext()) {
                ((eiq) it2.next()).c();
            }
            ((AnimatorSet) vswVarQ.a).cancel();
        }
    }

    public final void i(boolean z) {
        if (!z || this.V) {
            this.V = false;
            setBackgroundDrawable(null);
            return;
        }
        float strokeWidth = (this.e.b().A + (this.N.getStrokeWidth() * 0.5f) + Math.round(TypedValue.applyDimension(1, 5.0f, Resources.getSystem().getDisplayMetrics()))) * this.A;
        GeminiCoachButtonBackgroundDrawable geminiCoachButtonBackgroundDrawable = new GeminiCoachButtonBackgroundDrawable(getContext(), false);
        geminiCoachButtonBackgroundDrawable.a = strokeWidth;
        geminiCoachButtonBackgroundDrawable.b = Float.valueOf(strokeWidth + strokeWidth);
        setBackgroundDrawable(geminiCoachButtonBackgroundDrawable);
        geminiCoachButtonBackgroundDrawable.a();
    }

    public final void j() {
        swo swoVarE = e();
        svp svpVar = swoVarE.B;
        rgc rgcVar = swoVarE.C;
        h(false);
        m(f(svpVar, rgcVar));
        invalidate();
    }

    public final void k(svp svpVar) {
        m(f(svpVar, e().C));
        j();
    }

    public final void l(boolean z) {
        getClass().getSimpleName();
        isEnabled();
        isClickable();
        this.a = z;
        setClickable(z);
        this.t.a();
        invalidate();
    }

    public final void m(swo swoVar) {
        synchronized (this.B) {
            this.C = swoVar;
        }
        this.e = new swn(swoVar);
    }

    public final boolean n() {
        return !this.s && this.a;
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        uul uulVar = new uul();
        this.v = uulVar;
        uvs uvsVar = this.c;
        uulVar.e(uvo.a(new uvu(uvsVar, new rwd(3), uvsVar)).gB(new rjn(this, 19), uun.b));
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.v.close();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        LightingColorFilter lightingColorFilter;
        swo swoVarB = this.e.b();
        int i = swoVarB.g;
        this.G.setColor(i);
        int i2 = swoVarB.f;
        this.G.setAlpha(i2);
        Drawable drawableMutate = null;
        this.K.setColor(getResources().getColor(R.color.portrait_mode_inner_color, null));
        this.J.setColor(getResources().getColor(R.color.portrait_mode_outer_color, null));
        if (this.O == null) {
            Paint paint = new Paint();
            this.O = paint;
            paint.setAntiAlias(true);
            Paint paint2 = new Paint();
            this.N = paint2;
            paint2.setAntiAlias(true);
            this.N.setStrokeWidth(tfn.a(3.0f));
            this.N.setStyle(Paint.Style.STROKE);
            this.N.setColor(-1);
        }
        this.K.setColor(getResources().getColor(R.color.camera_mode_idle_color, null));
        this.J.setColor(getResources().getColor(R.color.camera_mode_idle_color, null));
        this.J.setAlpha(127);
        Paint paint3 = this.O;
        int i3 = swoVarB.y;
        paint3.setColor(i3);
        boolean z = this.g;
        if (!z) {
            this.O.setAlpha((int) ((swoVarB.j > 0 ? 0.86f : 0.32f) * 255.0f));
        }
        this.I.setAlpha(swoVarB.w);
        this.H.setColor(swoVarB.i);
        this.F.setColor(i3);
        boolean zIsEnabled = isEnabled();
        svp svpVar = swoVarB.B;
        int i4 = 0;
        if (this.U && !zIsEnabled && q.contains(svpVar)) {
            int i5 = this.i;
            lightingColorFilter = new LightingColorFilter(Color.rgb(i5, i5, i5), 0);
        } else {
            lightingColorFilter = null;
        }
        if (lightingColorFilter == null) {
            isEnabled();
        }
        this.N.setColorFilter(lightingColorFilter);
        this.O.setColorFilter(lightingColorFilter);
        this.K.setColorFilter(lightingColorFilter);
        this.J.setColorFilter(lightingColorFilter);
        this.G.setColorFilter(lightingColorFilter);
        this.H.setColorFilter(lightingColorFilter);
        this.F.setColorFilter(lightingColorFilter);
        this.M.setColorFilter(lightingColorFilter);
        this.N.setAlpha(swoVarB.H);
        if (!this.R) {
            this.I.setColor(xzh.y(this, R.attr.colorPrimaryContainer));
        }
        this.G.setColor(i);
        this.G.setAlpha(i2);
        this.M.setColor(swoVarB.I);
        canvas.drawCircle(this.y, this.z, swoVarB.A * this.A, this.N);
        canvas.drawCircle(this.y, this.z, swoVarB.z * this.A, this.O);
        int i6 = swoVarB.m;
        int i7 = swoVarB.e;
        if (i6 <= i7 || swoVarB.l <= i7) {
            canvas.drawCircle(this.y, this.z, i6 * this.A, this.J);
        }
        int i8 = swoVarB.l;
        if (i8 < i7) {
            canvas.drawCircle(this.y, this.z, i8 * this.A, this.K);
        }
        if (i2 > 0) {
            float f = i7;
            if (z) {
                float f2 = this.A;
                float f3 = f * f2;
                float f4 = (i7 - swoVarB.k) * f2;
                float f5 = this.y;
                float f6 = this.z;
                canvas.drawRoundRect(f5 - f3, f6 - f3, f5 + f3, f3 + f6, f4, f4, this.G);
            } else {
                canvas.drawCircle(this.y, this.z, f * this.A, this.G);
            }
        }
        if (swoVarB.v) {
            if (svpVar == svp.M) {
                this.I.setColor(getResources().getColor(R.color.camera_mode_idle_color, null));
            }
            canvas.drawCircle(this.y, this.z, swoVarB.x * this.A, this.I);
        }
        if (svpVar == svp.f || svpVar == svp.g || svpVar == svp.P || svpVar == svp.k || svpVar == svp.j || svpVar == svp.l || svpVar == svp.H || svpVar == svp.J || svpVar == svp.I || svpVar == svp.n || svpVar == svp.y || svpVar == svp.R || svpVar == svp.ae || svpVar == svp.af || this.h) {
            int i9 = swoVarB.h;
            if (i9 > 0) {
                canvas.drawCircle(this.y, this.z, i9 * this.A, this.H);
            }
            if (swoVarB.j > 0 && swoVarB.G > 0 && ag != 1) {
                swo swoVarE = e();
                float f7 = swoVarE.D;
                float f8 = swoVarE.E;
                float f9 = swoVarE.F;
                while (true) {
                    boolean[] zArr = this.D;
                    int length = zArr.length;
                    if (i4 >= 30) {
                        break;
                    }
                    if (zArr[i4]) {
                        canvas.save();
                        canvas.rotate(i4 * 12.0f, this.y, this.z);
                        canvas.drawRoundRect(this.y - tfn.a(0.5f), f8, this.y + tfn.a(0.5f), f8 + f7, f9, f9, this.L);
                        canvas.restore();
                    }
                    i4++;
                }
            }
        }
        Drawable.ConstantState constantState = (Drawable.ConstantState) swoVarB.n.f();
        if (constantState != null) {
            drawableMutate = constantState.newDrawable().mutate();
            OptionalInt optionalInt = swoVarB.s;
            if (optionalInt.isPresent()) {
                drawableMutate.setTint(optionalInt.getAsInt());
            } else {
                drawableMutate.setColorFilter(lightingColorFilter);
            }
        }
        if (drawableMutate != null) {
            int i10 = swoVarB.u;
            int i11 = this.y;
            int i12 = this.z;
            drawableMutate.setBounds(i11 - i10, i12 - i10, i11 + i10, i12 + i10);
            drawableMutate.getBounds();
            drawableMutate.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (!isEnabled() && isAccessibilityFocused() && accessibilityEvent.getContentChangeTypes() == 4096 && accessibilityEvent.getEventType() == 2048) {
            ((zaz) p.c().O(7426)).s("Ignore state announcement");
        } else {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = this.ab;
        accessibilityNodeInfo.removeAction(accessibilityAction);
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction2 = this.ac;
        accessibilityNodeInfo.removeAction(accessibilityAction2);
        if (this.ad == tfc.PHOTO) {
            svp svpVar = e().B;
            if (svpVar == svp.a || svpVar == svp.o) {
                setClickable(true);
                accessibilityNodeInfo.addAction(accessibilityAction);
            } else if (svpVar == svp.M || svpVar == svp.N) {
                if (this.x.get()) {
                    p(true);
                    setClickable(false);
                }
                accessibilityNodeInfo.addAction(accessibilityAction2);
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onMeasure(int i, int i2) {
        s();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.y = i / 2;
        this.z = i2 / 2;
        s();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public final void p(boolean z) {
        if (z) {
            this.ae.a();
        } else {
            vbr vbrVar = this.b;
            if (vbrVar != null) {
                this.ae = vbrVar.a("ShutterButton#disabled");
            }
        }
        getClass().getSimpleName();
        isEnabled();
        isClickable();
        super.setEnabled(z);
        l(z);
        this.W.close();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.i, true != z ? 165 : 255);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.addUpdateListener(new dze(this, 10, null));
        if (!z) {
            valueAnimatorOfInt.setStartDelay(500L);
            svk svkVar = new svk(this);
            valueAnimatorOfInt.addUpdateListener(svkVar);
            valueAnimatorOfInt.addListener(new svl(valueAnimatorOfInt, svkVar));
        }
        valueAnimatorOfInt.getClass();
        this.W = new qzl(valueAnimatorOfInt, 20);
        valueAnimatorOfInt.start();
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == R.id.action_long_shot_start) {
            ufz ufzVar = this.n;
            if (ufzVar == null) {
                return true;
            }
            this.x.set(true);
            ufzVar.gw(true);
            return true;
        }
        if (i != R.id.action_long_shot_end) {
            return super.performAccessibilityAction(i, bundle);
        }
        ufz ufzVar2 = this.n;
        if (ufzVar2 == null) {
            return true;
        }
        this.x.set(false);
        ufzVar2.gw(false);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        uvs uvsVar;
        vbr vbpVar = this.b;
        if (vbpVar == null) {
            vbpVar = new vbp();
        }
        vbq vbqVar = new vbq(vbpVar, "ShutterButton#performClick");
        try {
            if (!n()) {
                isEnabled();
                vbqVar.close();
                return false;
            }
            boolean zPerformClick = super.performClick();
            if (getVisibility() == 0 && this.n != null && (uvsVar = this.c) != null) {
                Optional optionalOfNullable = (Optional) uvsVar.d();
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((kdl) optionalOfNullable.get()).a()));
                }
                if (((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue()) {
                    this.V = true;
                    i(true);
                }
            }
            vbqVar.close();
            return zPerformClick;
        } catch (Throwable th) {
            try {
                vbqVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final vsw q() {
        svs svsVar = this.aa;
        if (svsVar != null) {
            return svsVar.a;
        }
        return null;
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        p(z);
    }

    public svr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, false);
    }
}
