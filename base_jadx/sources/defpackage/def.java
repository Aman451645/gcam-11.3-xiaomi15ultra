package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.GestureDetector;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import com.google.ar.core.R;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class def extends ViewGroup implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, dcx, cnq, cuy, eks, dcu, cmy, djb {
    public static final acd G = new acd(16);
    public static Class a;
    public static Method b;
    public static Runnable c;
    public static Method d;
    public final dad A;
    public MotionEvent B;
    public long C;
    public boolean D;
    public final adwy E;
    public final cnc F;
    public final abf H;
    public final acd I;
    public acd J;
    public final cli K;
    public final di L;
    public final lqc M;
    public final vz N;
    public pjc O;
    private long P;
    private final boolean Q;
    private dgg R;
    private final Runnable S;
    private final caw T;
    private final View U;
    private boolean V;
    private final cva W;
    private View aA;
    private final der aB;
    private final dec aC;
    private final acd aD;
    private final cmx aE;
    private dfe aF;
    private final emc aG;
    private nc aH;
    private bja aI;
    private pjc aJ;
    private final pjc aK;
    private final caw aa;
    private final caw ab;
    private final cle ac;
    private dpw ad;
    private boolean ae;
    private long af;
    private final int[] ag;
    private final float[] ah;
    private final Matrix ai;
    private long aj;
    private boolean ak;
    private long al;
    private dop am;
    private final AtomicReference an;
    private final caw ao;
    private final caw ap;
    private float aq;
    private float ar;
    private float as;
    private float at;
    private final Runnable au;
    private adxn av;
    private final dfz aw;
    private final adwy ax;
    private boolean ay;
    private boolean az;
    public dfm e;
    public dgf f;
    public dft g;
    public chv h;
    public final adug i;
    public advq j;
    public final clt k;
    public final caw l;
    public final czz m;
    public final dbp n;
    public final dje o;
    public final del p;
    public final clq q;
    public final cou r;
    public boolean s;
    public boolean t;
    public final dcz u;
    public dey v;
    public final dcb w;
    public final float[] x;
    public final float[] y;
    public adxj z;

    public def(Context context, dfm dfmVar) {
        super(context);
        this.e = dfmVar;
        this.P = 9205357640488583168L;
        this.Q = true;
        this.h = chr.a;
        this.i = new adug();
        this.S = new yl(this, 7);
        this.T = new cbg(dpx.n(context), cby.a);
        cnc cncVar = new cnc(this, this);
        this.F = cncVar;
        this.j = dfmVar.a().d();
        clt cltVar = new clt();
        this.k = cltVar;
        this.aB = der.a;
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.l = new cbg(bool, cbyVar);
        this.m = new czz();
        dbp dbpVar = new dbp(false, 3, null);
        dbpVar.ac(czj.a);
        dbpVar.aa(w());
        dbpVar.ae(t());
        cla dedVar = new ded(this);
        cla claVar = cncVar.d;
        dbpVar.ad((claVar != cla.e ? new ckt(dedVar, claVar) : dedVar).a(cltVar.c));
        this.n = dbpVar;
        abf abfVar = abg.a;
        abf abfVar2 = new abf(6);
        this.H = abfVar2;
        dje djeVar = new dje(abfVar2, this);
        this.o = djeVar;
        lqc lqcVar = new lqc(dbpVar, new dif(), abfVar2);
        this.M = lqcVar;
        del delVar = new del(this);
        this.p = delVar;
        clq clqVar = new clq(this, new deb(this, 0));
        this.q = clqVar;
        this.r = new coa(this);
        pjc pjcVar = new pjc((byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
        this.aK = pjcVar;
        this.I = new acd(16);
        this.W = new cva();
        this.aE = new cmx(dbpVar);
        this.aa = new cbg(new Configuration(context.getResources().getConfiguration()), cbyVar);
        this.ab = new cbg(aD(new dwz(new dxa(ad().getLocales()))), cbyVar);
        this.ac = new cle(this, pjcVar);
        int i = 16;
        this.K = new cli(new cln(context), lqcVar, this, djeVar, context.getPackageName());
        this.u = new dcz(new ckv(this, 15));
        this.w = new dcb(dbpVar);
        this.af = 9223372034707292159L;
        this.ag = new int[]{0, 0};
        this.ah = cpb.f();
        this.ai = new Matrix();
        this.x = cpb.f();
        this.y = cpb.f();
        this.aj = -1L;
        this.al = 9187343241974906880L;
        this.an = new AtomicReference(null);
        this.ao = dfmVar.f;
        dqj dqjVarC = cmv.c(context.getResources().getConfiguration().getLayoutDirection());
        this.ap = new cbg(dqjVarC == null ? dqj.a : dqjVarC, cbyVar);
        this.A = new dad(this);
        this.N = new vz((byte[]) null, (char[]) null);
        this.aD = new acd(16);
        this.aq = Float.NaN;
        this.ar = Float.NaN;
        this.as = Float.NaN;
        this.at = Float.NaN;
        this.L = new di(this, 11);
        this.au = new yl(this, 8);
        this.aw = new dfz(this, new ckv(this, i));
        this.ax = new bxi(this, i);
        this.E = new cuo(this, 9);
        addOnAttachStateChangeListener(clqVar);
        setWillNotDraw(false);
        setFocusable(true);
        dez.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        dza.j(this, delVar);
        setOnDragListener(cltVar);
        dfa.b(this);
        View view = new View(context);
        view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
        view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
        this.U = view;
        addView(view, -1);
        this.aG = new emc((char[]) null);
        this.aC = new dec(context, this);
    }

    private final void aA(boolean z) {
        this.l.h(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0054  */
    private final void aB() {
        boolean z;
        int[] iArr = this.ag;
        getLocationOnScreen(iArr);
        long j = this.af;
        long j2 = j >> 32;
        int i = (int) (j & 4294967295L);
        int i2 = (int) j2;
        int i3 = iArr[0];
        if (i2 == i3 && i == iArr[1] && this.aj >= 0) {
            z = false;
        } else {
            this.af = (((long) i3) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i2 == Integer.MAX_VALUE || i == Integer.MAX_VALUE) {
                z = false;
            } else {
                cdg cdgVarK = this.n.k();
                Object[] objArr = cdgVarK.a;
                int i4 = cdgVarK.b;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((dbp) objArr[i5]).o().F();
                }
                z = true;
            }
        }
        aj();
        View rootView = this.aA;
        if (rootView == null) {
            rootView = getRootView();
            this.aA = rootView;
        }
        dje djeVar = this.o;
        long j3 = this.af;
        long jK = dfd.k(this.al);
        float[] fArr = this.x;
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        int length = fArr.length;
        int i6 = fArr[0] == 1.0f ? 1 : 0;
        int i7 = fArr[1] == 0.0f ? 1 : 0;
        int i8 = fArr[2] == 0.0f ? 1 : 0;
        int i9 = fArr[4] == 0.0f ? 1 : 0;
        int i10 = fArr[5] == 1.0f ? 1 : 0;
        int i11 = fArr[6] == 0.0f ? 1 : 0;
        int i12 = fArr[8] == 0.0f ? 1 : 0;
        int i13 = fArr[9] == 0.0f ? 1 : 0;
        if ((((((((((((i6 & i7) & i8) & i9) & i10) & i11) & i12) & i13) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0) & (fArr[15] == 1.0f ? 1 : 0))) & 2) != 0) {
            fArr = null;
        }
        djeVar.e = djeVar.c.a(j3, jK, fArr, width, height) || djeVar.e;
        this.w.b(z);
        djeVar.c();
    }

    private final boolean aC(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.B) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    private static final dou aD(dwz dwzVar) {
        if (dwzVar.c()) {
            dwzVar = new dwz(new dxa(LocaleList.getDefault()));
        }
        int iA = dwzVar.a();
        ArrayList arrayList = new ArrayList(iA);
        for (int i = 0; i < iA; i++) {
            Locale localeB = dwzVar.b(i);
            localeB.getClass();
            arrayList.add(new dot(localeB));
        }
        return new dou(arrayList);
    }

    private static final boolean aE(MotionEvent motionEvent, MotionEvent motionEvent2) {
        return (motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) ? false : true;
    }

    private static final boolean aF(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || !dfa.c(motionEvent, i);
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final boolean aG(MotionEvent motionEvent, int i) {
        if (i == 5) {
            return true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return x >= 0.0f && x <= ((float) getWidth()) && y >= 0.0f && y <= ((float) getHeight());
    }

    private static final long aH(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return (j << 32) | j;
    }

    public static final boolean an(def defVar, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public static final boolean ap(def defVar, MotionEvent motionEvent) {
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dc  */
    private final int ar(MotionEvent motionEvent) throws Throwable {
        Throwable th;
        boolean z;
        def defVar;
        MotionEvent motionEvent2;
        int actionMasked;
        removeCallbacks(this.L);
        try {
            try {
                this.aj = AnimationUtils.currentAnimationTimeMillis();
                ay();
                long jA = cpb.a(this.x, (((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L));
                this.al = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jA >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jA & 4294967295L)))) & 4294967295L);
                boolean z2 = true;
                this.ak = true;
                A(false);
                adyo adyoVar = new adyo();
                Trace.beginSection("AndroidOwner:onTouch");
                try {
                    int actionMasked2 = motionEvent.getActionMasked();
                    MotionEvent motionEvent3 = this.B;
                    if (motionEvent3 != null) {
                        try {
                            if (motionEvent3.getToolType(0) == 3) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        z = false;
                    }
                    try {
                        if (motionEvent3 == null || !aE(motionEvent, motionEvent3)) {
                            defVar = this;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            defVar = this;
                            defVar.aE.d();
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            defVar = this;
                        } else {
                            defVar = this;
                            defVar.al(motionEvent3, 10, motionEvent3.getEventTime(), true);
                        }
                        int toolType = motionEvent.getToolType(0);
                        if (z || toolType != 3 || actionMasked2 == 3) {
                            motionEvent2 = motionEvent;
                        } else if (actionMasked2 == 9) {
                            motionEvent2 = motionEvent;
                            actionMasked2 = 9;
                        } else if (defVar.aG(motionEvent, 1)) {
                            motionEvent2 = motionEvent;
                            defVar.al(motionEvent2, 9, motionEvent.getEventTime(), true);
                        } else {
                            motionEvent2 = motionEvent;
                        }
                        int buttonState = motionEvent2.getButtonState();
                        if (actionMasked2 == 8 && buttonState == 0 && motionEvent3 != 0 && !motionEvent3.isFromSource(4098)) {
                            adyoVar.a = true;
                        }
                        MotionEvent motionEvent4 = defVar.B;
                        if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                            MotionEvent motionEvent5 = defVar.B;
                            int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                            if (motionEvent2.getAction() == 9 && motionEvent2.getHistorySize() == 0) {
                                if (pointerId >= 0) {
                                    defVar.W.e(pointerId);
                                }
                            } else if (motionEvent2.getAction() == 0 && motionEvent2.getHistorySize() == 0) {
                                MotionEvent motionEvent6 = defVar.B;
                                float x = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                                MotionEvent motionEvent7 = defVar.B;
                                float y = motionEvent7 != null ? motionEvent7.getY() : Float.NaN;
                                float x2 = motionEvent2.getX();
                                float y2 = motionEvent2.getY();
                                if (x == x2 && y == y2) {
                                    z2 = false;
                                }
                                MotionEvent motionEvent8 = defVar.B;
                                long eventTime = motionEvent8 != null ? motionEvent8.getEventTime() : -1L;
                                long eventTime2 = motionEvent2.getEventTime();
                                if (z2 || eventTime != eventTime2) {
                                    if (pointerId >= 0) {
                                        defVar.W.e(pointerId);
                                    }
                                    defVar.aE.c();
                                }
                            }
                        }
                        if (motionEvent3 != 0) {
                            motionEvent3.recycle();
                        }
                        defVar.B = MotionEvent.obtainNoHistory(motionEvent2);
                        if (adyoVar.a) {
                            defVar.al(motionEvent2, 10, motionEvent2.getEventTime(), true);
                        }
                        int iAc = defVar.ac(motionEvent2);
                        Trace.endSection();
                        if ((iAc & 4) == 0 && adyoVar.a) {
                            defVar.aE.c();
                            defVar.al(motionEvent2, 9, motionEvent2.getEventTime(), true);
                        }
                        defVar.ak = false;
                        return iAc;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
                Throwable th6 = th;
                this.ak = false;
                throw th6;
            }
        } catch (Throwable th7) {
            th = th7;
            Throwable th8 = th;
            this.ak = false;
            throw th8;
        }
    }

    private final dop as() {
        dop dopVar = this.am;
        if (dopVar != null) {
            return dopVar;
        }
        dop dopVar2 = new dop(this, this, new jwa(this), new ddv(this, 1), new ddv(this, 0));
        this.am = dopVar2;
        return dopVar2;
    }

    private final void at(elh elhVar) {
        elc elcVarG = elhVar.G();
        elcVarG.b(this);
        elcVarG.b(this.q);
    }

    private final void au(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof def) {
                ((def) childAt).C();
            } else if (childAt instanceof ViewGroup) {
                au((ViewGroup) childAt);
            }
        }
    }

    private final void av() {
        if (this.V) {
            getViewTreeObserver().dispatchOnGlobalLayout();
            this.V = false;
        }
    }

    private final void aw(dbp dbpVar) {
        this.w.j(dbpVar, false);
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            aw((dbp) objArr[i2]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    private final void ax(ViewStructure viewStructure) {
        cli cliVar = this.K;
        if (cliVar != null) {
            lqc lqcVar = cliVar.i;
            AutofillId autofillId = cliVar.e;
            String str = cliVar.c;
            dje djeVar = cliVar.b;
            Object obj = lqcVar.b;
            kh.B(viewStructure, (dbp) obj, autofillId, str, djeVar);
            acd acdVarD = ace.d(obj, viewStructure);
            while (acdVarD.g()) {
                Object objH = acdVarD.h(acdVarD.b - 1);
                objH.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objH;
                Object objH2 = acdVarD.h(acdVarD.b - 1);
                objH2.getClass();
                List listV = ((dbp) objH2).v();
                int size = listV.size();
                for (int i = 0; i < size; i++) {
                    dbp dbpVar = (dbp) listV.get(i);
                    if (!dbpVar.D && dbpVar.al() && dbpVar.am()) {
                        din dinVarR = dbpVar.r();
                        if (dinVarR != null) {
                            acj acjVar = dinVarR.c;
                            if (acj.f(acjVar, dim.g) || acj.f(acjVar, dim.h) || acj.f(acjVar, diu.r) || acj.f(acjVar, diu.s) || acj.f(acjVar, div.c)) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                kh.B(viewStructureNewChild, dbpVar, cliVar.e, str, djeVar);
                                acdVarD.p(dbpVar);
                                acdVarD.p(viewStructureNewChild);
                            } else {
                                acdVarD.p(dbpVar);
                                acdVarD.p(viewStructure2);
                            }
                        } else {
                            acdVarD.p(dbpVar);
                            acdVarD.p(viewStructure2);
                        }
                    }
                }
            }
        }
        cle cleVar = this.ac;
        if (cleVar != null) {
            ?? r0 = cleVar.c.a;
            if (r0.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(r0.size());
            Iterator it = r0.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(cleVar.b, iIntValue);
                viewStructureNewChild2.setId(iIntValue, cleVar.a.getContext().getPackageName(), null, null);
                viewStructureNewChild2.setAutofillType(dem.Z(clk.b));
                throw null;
            }
        }
    }

    private final void ay() {
        float[] fArr = this.x;
        dfa.a(this, fArr, this.ai, this.ag);
        dfd.d(fArr, this.y);
    }

    private final void az(elh elhVar) {
        elc elcVarG = elhVar.G();
        elcVarG.d(this.q);
        elcVarG.d(this);
    }

    @Override // defpackage.dcx
    public final void A(boolean z) {
        dcb dcbVar = this.w;
        if (dcbVar.h() || dcbVar.g.h()) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (dcbVar.i(z ? this.ax : this.E)) {
                    requestLayout();
                }
                dcbVar.b(false);
                this.o.c();
                av();
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    @Override // defpackage.dcx
    public final void B(dbp dbpVar, long j) {
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            dcb dcbVar = this.w;
            if (!dbpVar.D) {
                dbp dbpVar2 = dcbVar.a;
                if (adyi.f(dbpVar, dbpVar2)) {
                    cwj.c("measureAndLayout called on root");
                }
                if (!dbpVar2.al()) {
                    cwj.c("performMeasureAndLayout called with unattached root");
                }
                if (!dbpVar2.am()) {
                    cwj.c("performMeasureAndLayout called with unplaced root");
                }
                if (dcbVar.b) {
                    cwj.c("performMeasureAndLayout called during measure layout");
                }
                if (dcbVar.f != null) {
                    dcbVar.b = true;
                    dcbVar.c = false;
                    try {
                        dcbVar.i.J(dbpVar);
                        if ((dcb.k(dbpVar, new dpw(j)) || dbpVar.ai()) && adyi.f(dbpVar.s(), Boolean.TRUE)) {
                            dbpVar.K();
                        }
                        dcbVar.d(dbpVar);
                        dcb.l(dbpVar, new dpw(j));
                        if (dbpVar.ah() && dbpVar.am()) {
                            dbpVar.T();
                            dcbVar.g.f(dbpVar);
                        }
                        dcbVar.c();
                        dcbVar.b = false;
                        dcbVar.c = false;
                        dfe dfeVar = dcbVar.h;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dcbVar.b = false;
                            dcbVar.c = false;
                            throw th2;
                        }
                    }
                }
                dcbVar.a();
            }
            dcb dcbVar2 = this.w;
            if (!dcbVar2.h()) {
                dcbVar2.b(false);
                this.o.c();
                this.E.a();
                av();
            }
            Trace.endSection();
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00de A[EDGE_INSN: B:101:0x00de->B:39:0x00de BREAK  A[LOOP:3: B:23:0x0095->B:35:0x00ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce A[Catch: all -> 0x0154, LOOP:3: B:23:0x0095->B:35:0x00ce, LOOP_END, TryCatch #0 {, blocks: (B:6:0x0017, B:8:0x0021, B:11:0x0033, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:18:0x0060, B:20:0x007f, B:23:0x0095, B:25:0x00a3, B:27:0x00ad, B:29:0x00b3, B:31:0x00c3, B:39:0x00de, B:41:0x00e6, B:44:0x00f5, B:35:0x00ce, B:50:0x0111, B:52:0x0121, B:54:0x0127, B:58:0x0138, B:57:0x012e, B:59:0x013f), top: B:90:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e6 A[Catch: all -> 0x0154, TryCatch #0 {, blocks: (B:6:0x0017, B:8:0x0021, B:11:0x0033, B:13:0x0046, B:14:0x004b, B:16:0x0056, B:18:0x0060, B:20:0x007f, B:23:0x0095, B:25:0x00a3, B:27:0x00ad, B:29:0x00b3, B:31:0x00c3, B:39:0x00de, B:41:0x00e6, B:44:0x00f5, B:35:0x00ce, B:50:0x0111, B:52:0x0121, B:54:0x0127, B:58:0x0138, B:57:0x012e, B:59:0x013f), top: B:90:0x0017 }] */
    @Override // defpackage.dcx
    public final void C() {
        cdg cdgVar;
        cze czeVar;
        int i;
        cdg cdgVar2;
        int i2;
        cze czeVar2;
        long j;
        char c2;
        def defVar = this;
        if (defVar.t) {
            dcz dczVar = defVar.u;
            cze czeVar3 = new cze(11);
            Object obj = dczVar.a;
            synchronized (((cjo) obj).e) {
                cdg cdgVar3 = ((cjo) obj).d;
                int i3 = cdgVar3.b;
                int i4 = 0;
                int i5 = 0;
                while (i4 < i3) {
                    cjn cjnVar = (cjn) cdgVar3.a[i4];
                    acj acjVarE = cjnVar.e();
                    long[] jArr = acjVarE.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j2 = jArr[i6];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = i6 - length;
                                i = i4;
                                int i8 = 0;
                                while (true) {
                                    int i9 = i7;
                                    i2 = 8 - ((~i7) >>> 31);
                                    if (i8 >= i2) {
                                        break;
                                    }
                                    if ((j2 & 255) < 128) {
                                        int i10 = (i6 << 3) + i8;
                                        int i11 = 8;
                                        Object obj2 = acjVarE.b[i10];
                                        acb acbVar = (acb) acjVarE.c[i10];
                                        Object objA = czeVar3.a(obj2);
                                        if (((Boolean) objA).booleanValue()) {
                                            czeVar2 = czeVar3;
                                            Object[] objArr = acbVar.b;
                                            int[] iArr = acbVar.c;
                                            long[] jArr2 = acbVar.a;
                                            int length2 = jArr2.length - 2;
                                            if (length2 >= 0) {
                                                j = j2;
                                                int i12 = 0;
                                                while (true) {
                                                    long j3 = jArr2[i12];
                                                    cdgVar3 = cdgVar3;
                                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                                        for (int i14 = 0; i14 < i13; i14++) {
                                                            if ((j3 & 255) < 128) {
                                                                int i15 = (i12 << 3) + i14;
                                                                Object obj3 = objArr[i15];
                                                                int i16 = iArr[i15];
                                                                cjnVar.b(obj2, obj3);
                                                            }
                                                            j3 >>= i11;
                                                        }
                                                        if (i13 != i11) {
                                                            break;
                                                        }
                                                        if (i12 != length2) {
                                                            break;
                                                        }
                                                        i12++;
                                                        cdgVar3 = cdgVar3;
                                                        i11 = 8;
                                                    } else if (i12 != length2) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i12++;
                                                        cdgVar3 = cdgVar3;
                                                        i11 = 8;
                                                    }
                                                }
                                            }
                                            if (((Boolean) objA).booleanValue()) {
                                                acjVarE.j(i10);
                                            }
                                            c2 = '\b';
                                        } else {
                                            czeVar2 = czeVar3;
                                        }
                                        j = j2;
                                        if (((Boolean) objA).booleanValue()) {
                                            acjVarE.j(i10);
                                        }
                                        c2 = '\b';
                                    } else {
                                        cdgVar3 = cdgVar3;
                                        czeVar2 = czeVar3;
                                        j = j2;
                                        c2 = '\b';
                                    }
                                    j2 = j >> c2;
                                    i8++;
                                    i7 = i9;
                                    czeVar3 = czeVar2;
                                    cdgVar3 = cdgVar3;
                                }
                                cdgVar = cdgVar3;
                                czeVar = czeVar3;
                                if (i2 != 8) {
                                    break;
                                }
                            } else {
                                cdgVar = cdgVar3;
                                czeVar = czeVar3;
                                i = i4;
                            }
                            if (i6 == length) {
                                break;
                            }
                            i6++;
                            i4 = i;
                            czeVar3 = czeVar;
                            cdgVar3 = cdgVar;
                        }
                    } else {
                        cdgVar = cdgVar3;
                        czeVar = czeVar3;
                        i = i4;
                    }
                    if (cjnVar.c()) {
                        if (i5 > 0) {
                            cdgVar2 = cdgVar;
                            Object[] objArr2 = cdgVar2.a;
                            objArr2[i - i5] = objArr2[i];
                        }
                        i4 = i + 1;
                        cdgVar3 = cdgVar2;
                        czeVar3 = czeVar;
                    } else {
                        i5++;
                    }
                    cdgVar2 = cdgVar;
                    i4 = i + 1;
                    cdgVar3 = cdgVar2;
                    czeVar3 = czeVar;
                }
                cdg cdgVar4 = cdgVar3;
                Object[] objArr3 = cdgVar4.a;
                int i17 = i3 - i5;
                objArr3.getClass();
                Arrays.fill(objArr3, i17, i3, (Object) null);
                cdgVar4.b = i17;
            }
            defVar = this;
            defVar.t = false;
        }
        dey deyVar = defVar.v;
        if (deyVar != null) {
            defVar.au(deyVar);
        }
        cli cliVar = defVar.K;
        if (cliVar != null) {
            if (cliVar.h.d == 0 && cliVar.f) {
                cliVar.g.a().commit();
                cliVar.f = false;
            }
            if (cliVar.h.d != 0) {
                cliVar.f = true;
            }
        }
        while (true) {
            acd acdVar = defVar.aD;
            if (!acdVar.g() || acdVar.c(0) == null) {
                return;
            }
            int i18 = acdVar.b;
            for (int i19 = 0; i19 < i18; i19++) {
                adwy adwyVar = (adwy) acdVar.c(i19);
                acdVar.i(i19, null);
                if (adwyVar != null) {
                    adwyVar.a();
                }
            }
            acdVar.l(0, i18);
        }
    }

    @Override // defpackage.dcx
    public final void D(dbp dbpVar) {
        del delVar = this.p;
        delVar.l = true;
        if (delVar.C()) {
            delVar.u(dbpVar);
        }
        clq clqVar = this.q;
        clqVar.b = true;
        if (clqVar.i()) {
            clqVar.e();
        }
    }

    @Override // defpackage.dcx
    public final void E(dbp dbpVar, boolean z, boolean z2, boolean z3) {
        dbp dbpVarL;
        dbp dbpVarL2;
        dcb dcbVar = this.w;
        if (!z) {
            if (dcbVar.j(dbpVar, z2) && z3) {
                ak(dbpVar);
                return;
            }
            return;
        }
        if (dbpVar.j == null) {
            cwj.d("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iAv = dbpVar.av();
        int i = iAv - 1;
        if (iAv == 0) {
            throw null;
        }
        if (i != 0) {
            if (i == 1) {
                return;
            }
            if (i != 2 && i != 3) {
                if (i != 4) {
                    throw new adtd();
                }
                if (!dbpVar.aj() || z2) {
                    dbpVar.M();
                    dbpVar.N();
                    if (dbpVar.D) {
                        return;
                    }
                    if ((adyi.f(dbpVar.s(), Boolean.TRUE) || dcb.m(dbpVar)) && ((dbpVarL = dbpVar.l()) == null || !dbpVarL.aj())) {
                        dcbVar.i.K(dbpVar, 1);
                    } else if ((dbpVar.am() || dcb.n(dbpVar)) && ((dbpVarL2 = dbpVar.l()) == null || !dbpVarL2.ak())) {
                        dcbVar.i.K(dbpVar, 3);
                    }
                    if (dcbVar.c || !z3) {
                        return;
                    }
                    ak(dbpVar);
                    return;
                }
                return;
            }
        }
        dcbVar.e.n(new mte(dbpVar, true, z2));
        dfe dfeVar = dcbVar.h;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    /* JADX WARN: Code duplicated, block: B:17:0x002d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0065 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:38:0x007c  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.dcx
    public final void F(dbp dbpVar, boolean z, boolean z2) {
        dcb dcbVar = this.w;
        if (!z) {
            int iAv = dbpVar.av();
            int i = iAv - 1;
            if (iAv == 0) {
                throw null;
            }
            if (i == 0 || i == 1 || i == 2 || i == 3) {
                dfe dfeVar = dcbVar.h;
                return;
            }
            if (i != 4) {
                throw new adtd();
            }
            dbp dbpVarL = dbpVar.l();
            boolean z3 = dbpVarL == null || dbpVarL.am();
            if (!z2 && (dbpVar.ak() || (dbpVar.ah() && dbpVar.am() == z3 && dbpVar.am() == dbpVar.an()))) {
                dfe dfeVar2 = dcbVar.h;
                return;
            }
            dbpVar.L();
            if (!dbpVar.D && dbpVar.an() && z3) {
                if (dbpVarL == null || (!dbpVarL.ah() && !dbpVarL.ak())) {
                    dcbVar.i.K(dbpVar, 4);
                }
                if (dcbVar.c) {
                    return;
                }
                ak(null);
                return;
            }
            return;
        }
        int iAv2 = dbpVar.av();
        int i2 = iAv2 - 1;
        if (iAv2 == 0) {
            throw null;
        }
        if (i2 == 0) {
            if ((dbpVar.aj() && !dbpVar.ai()) || z2) {
                dbpVar.w.e();
                dbpVar.L();
                if (dbpVar.D) {
                    return;
                }
                dbp dbpVarL2 = dbpVar.l();
                if (!adyi.f(dbpVar.s(), Boolean.TRUE) && (dbpVarL2 == null || (!dbpVarL2.aj() && !dbpVarL2.ai()))) {
                    dcbVar.i.K(dbpVar, 2);
                } else if (dbpVar.am() && (dbpVarL2 == null || (!dbpVarL2.ah() && !dbpVarL2.ak()))) {
                    dcbVar.i.K(dbpVar, 4);
                }
                if (dcbVar.c) {
                    return;
                }
                ak(null);
                return;
            }
        } else if (i2 != 1) {
            if (i2 == 2) {
                if (dbpVar.aj()) {
                }
                dbpVar.w.e();
                dbpVar.L();
                if (dbpVar.D) {
                    dbp dbpVarL3 = dbpVar.l();
                    if (!adyi.f(dbpVar.s(), Boolean.TRUE)) {
                        if (dbpVar.am()) {
                            dcbVar.i.K(dbpVar, 4);
                        }
                    } else if (dbpVar.am()) {
                        dcbVar.i.K(dbpVar, 4);
                    }
                    if (dcbVar.c) {
                        ak(null);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new adtd();
                }
                if (dbpVar.aj()) {
                }
                dbpVar.w.e();
                dbpVar.L();
                if (dbpVar.D) {
                    dbp dbpVarL4 = dbpVar.l();
                    if (!adyi.f(dbpVar.s(), Boolean.TRUE)) {
                        if (dbpVar.am()) {
                            dcbVar.i.K(dbpVar, 4);
                        }
                    } else if (dbpVar.am()) {
                        dcbVar.i.K(dbpVar, 4);
                    }
                    if (dcbVar.c) {
                        ak(null);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        dfe dfeVar3 = dcbVar.h;
    }

    @Override // defpackage.dcx
    public final void G() {
        del delVar = this.p;
        delVar.l = true;
        Handler handlerN = delVar.n();
        if (delVar.C() && !delVar.p && handlerN != null) {
            delVar.p = true;
            handlerN.post(delVar.q);
        }
        clq clqVar = this.q;
        clqVar.b = true;
        Handler handlerA = clqVar.a();
        if (!clqVar.i() || clqVar.c || handlerA == null) {
            return;
        }
        clqVar.c = true;
        handlerA.post(clqVar.d);
    }

    @Override // defpackage.dcx
    public final void H(adwy adwyVar) {
        acd acdVar = this.aD;
        if (acdVar.e(adwyVar)) {
            return;
        }
        acdVar.p(adwyVar);
    }

    @Override // defpackage.dcx
    public final void I(dbp dbpVar) {
        this.w.g.f(dbpVar);
        ak(null);
    }

    @Override // defpackage.dcx
    public final void J(float f) {
        if (f > 0.0f) {
            if (Float.isNaN(this.aq) || f > this.aq) {
                this.aq = f;
                return;
            }
            return;
        }
        if (f < 0.0f) {
            if (Float.isNaN(this.ar) || f < this.ar) {
                this.ar = f;
            }
        }
    }

    @Override // defpackage.dcx
    public final /* synthetic */ cle K() {
        return this.ac;
    }

    @Override // defpackage.dcx
    public final cnc L() {
        return this.F;
    }

    @Override // defpackage.dcx
    public final dec M() {
        return this.aC;
    }

    @Override // defpackage.dcx
    public final ddu N() {
        return this.e.e;
    }

    @Override // defpackage.dcx
    public final der O() {
        return this.aB;
    }

    @Override // defpackage.dcx
    public final void P() {
        this.V = true;
    }

    @Override // defpackage.dcx
    public final dfe Q() {
        dfe dfeVar = this.aF;
        if (dfeVar != null) {
            return dfeVar;
        }
        dfe dfeVar2 = new dfe();
        this.aF = dfeVar2;
        return dfeVar2;
    }

    @Override // defpackage.dcx
    public final dez R() {
        return this.e.j();
    }

    @Override // defpackage.dcx
    public final dem S() {
        return this.e.n;
    }

    @Override // defpackage.dcx
    public final bja T() {
        return this.e.k();
    }

    @Override // defpackage.dcx
    public final nc U() {
        nc ncVar = this.aH;
        if (ncVar != null) {
            return ncVar;
        }
        nc ncVar2 = new nc(V(), (byte[]) null);
        this.aH = ncVar2;
        return ncVar2;
    }

    @Override // defpackage.dcx
    public final bja V() {
        bja bjaVar = this.aI;
        if (bjaVar != null) {
            return bjaVar;
        }
        bja bjaVar2 = new bja(as());
        this.aI = bjaVar2;
        return bjaVar2;
    }

    @Override // defpackage.dcx
    public final aenb W() {
        return (aenb) this.ao.a();
    }

    @Override // defpackage.dcx
    public final pjc X() {
        return this.e.r;
    }

    @Override // defpackage.dcx
    public final pjc Y() {
        return this.e.s;
    }

    @Override // defpackage.cmy
    public final void a(cno cnoVar, cno cnoVar2) {
        int i;
        dcj dcjVar;
        boolean z;
        dcj dcjVar2;
        boolean z2;
        if (cnoVar != null) {
            if (!cnoVar.p.z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar = cnoVar.p;
            dbp dbpVarA = cdt.A(cnoVar);
            acl aclVar = null;
            ArrayList arrayList = null;
            while (true) {
                if (dbpVarA == null) {
                    break;
                }
                if ((dbpVarA.v.f.r & 2097152) != 0) {
                    while (ckzVar != null) {
                        if ((ckzVar.q & 2097152) != 0) {
                            ckz ckzVarW = ckzVar;
                            cdg cdgVar = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof cuc) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(ckzVarW);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (ckzVarW.q & 2097152) != 0 && (ckzVarW instanceof das)) {
                                    int i2 = 0;
                                    for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                        if ((ckzVar2.q & 2097152) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                ckzVarW = ckzVar2;
                                            } else {
                                                if (cdgVar == null) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW != null) {
                                                    cdgVar.n(ckzVarW);
                                                }
                                                cdgVar.n(ckzVar2);
                                                ckzVarW = null;
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                ckzVarW = cdt.w(cdgVar);
                            }
                        }
                        ckzVar = ckzVar.s;
                    }
                }
                dbpVarA = dbpVarA.l();
                ckzVar = (dbpVarA == null || (dcjVar2 = dbpVarA.v) == null) ? null : dcjVar2.e;
            }
            if (arrayList != null) {
                if (cnoVar2 != null) {
                    if (!cnoVar2.p.z) {
                        cwj.d("visitAncestors called on an unattached node");
                    }
                    ckz ckzVar3 = cnoVar2.p;
                    dbp dbpVarA2 = cdt.A(cnoVar2);
                    acl aclVar2 = null;
                    while (dbpVarA2 != null) {
                        if ((dbpVarA2.v.f.r & 2097152) != 0) {
                            while (ckzVar3 != null) {
                                if ((ckzVar3.q & 2097152) != 0) {
                                    ckz ckzVarW2 = ckzVar3;
                                    cdg cdgVar2 = null;
                                    while (ckzVarW2 != null) {
                                        if (ckzVarW2 instanceof cuc) {
                                            if (aclVar2 == null) {
                                                acl aclVar3 = acm.a;
                                                aclVar2 = new acl(6);
                                            }
                                            aclVar2.j(ckzVarW2);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (ckzVarW2.q & 2097152) != 0 && (ckzVarW2 instanceof das)) {
                                            int i3 = 0;
                                            for (ckz ckzVar4 = ((das) ckzVarW2).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                                if ((ckzVar4.q & 2097152) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        ckzVarW2 = ckzVar4;
                                                    } else {
                                                        if (cdgVar2 == null) {
                                                            cdgVar2 = new cdg(new ckz[16]);
                                                        }
                                                        if (ckzVarW2 != null) {
                                                            cdgVar2.n(ckzVarW2);
                                                        }
                                                        cdgVar2.n(ckzVar4);
                                                        ckzVarW2 = null;
                                                    }
                                                }
                                            }
                                            if (i3 != 1) {
                                            }
                                        }
                                        ckzVarW2 = cdt.w(cdgVar2);
                                    }
                                }
                                ckzVar3 = ckzVar3.s;
                            }
                        }
                        dbpVarA2 = dbpVarA2.l();
                        ckzVar3 = (dbpVarA2 == null || (dcjVar = dbpVarA2.v) == null) ? null : dcjVar.e;
                    }
                    aclVar = aclVar2;
                }
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    cuc cucVar = (cuc) arrayList.get(i);
                    if (aclVar == null || !aclVar.a(cucVar)) {
                        cucVar.I();
                    }
                }
            }
        }
    }

    @Override // defpackage.dcx
    public final pjc aa() {
        return this.e.t;
    }

    @Override // defpackage.dcx
    public final pjc ab() {
        return this.aK;
    }

    public final int ac(MotionEvent motionEvent) {
        Object obj;
        int iB = 0;
        if (this.ay) {
            this.ay = false;
            dgd dgdVar = this.e.i;
            dgz.a.h(new cvt(motionEvent.getMetaState()));
        }
        cva cvaVar = this.W;
        cvn cvnVarB = cvaVar.b(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        if (cvnVarB != null) {
            List list = cvnVarB.a;
            int size = list.size() - 1;
            if (size < 0) {
                obj = null;
                break;
            }
            while (true) {
                int i = size - 1;
                obj = list.get(size);
                if (((cvo) obj).e) {
                    if (actionMasked != 0) {
                        if (actionMasked == 5) {
                            actionMasked = 5;
                            break;
                        }
                    } else {
                        break;
                    }
                }
                if (i < 0) {
                    obj = null;
                    break;
                }
                size = i;
            }
            cvo cvoVar = (cvo) obj;
            if (cvoVar != null) {
                this.P = cvoVar.d;
            }
            iB = this.aE.b(cvnVarB, this, aG(motionEvent, cvnVarB.c));
            cvnVarB.b = null;
            if ((actionMasked == 0 || actionMasked == 5) && (iB & 1) == 0) {
                cvaVar.e(motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        } else {
            this.aE.d();
        }
        return iB;
    }

    public final Configuration ad() {
        return (Configuration) this.aa.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        cno cnoVar = this.F.b;
        if (!cnoVar.z) {
            return;
        }
        if (!cnoVar.p.z) {
            cwj.d("visitSubtreeIf called on an unattached node");
        }
        cdg cdgVar = new cdg(new ckz[16]);
        ckz ckzVar = cnoVar.p;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar, ckzVar);
        } else {
            cdgVar.n(ckzVar2);
        }
        while (true) {
            int i3 = cdgVar.b;
            if (i3 == 0) {
                return;
            }
            ckz ckzVar3 = (ckz) cdgVar.c(i3 - 1);
            if ((ckzVar3.r & 1024) != 0) {
                for (ckz ckzVar4 = ckzVar3; ckzVar4 != null && ckzVar4.z; ckzVar4 = ckzVar4.t) {
                    if ((ckzVar4.q & 1024) != 0) {
                        ckz ckzVarW = ckzVar4;
                        cdg cdgVar2 = null;
                        while (ckzVarW != null) {
                            int i4 = 0;
                            if (ckzVarW instanceof cno) {
                                cno cnoVar2 = (cno) ckzVarW;
                                if (cnoVar2.z && ((cnf) cnoVar2.b()).a) {
                                    super.addFocusables(arrayList, i, i2);
                                    if (cnoVar.z) {
                                        if (!cnoVar.p.z) {
                                            cwj.d("visitSubtreeIf called on an unattached node");
                                        }
                                        cdg cdgVar3 = new cdg(new ckz[16]);
                                        ckz ckzVar5 = cnoVar.p;
                                        ckz ckzVar6 = ckzVar5.t;
                                        if (ckzVar6 == null) {
                                            cdt.G(cdgVar3, ckzVar5);
                                        } else {
                                            cdgVar3.n(ckzVar6);
                                        }
                                        while (true) {
                                            int i5 = cdgVar3.b;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            ckz ckzVar7 = (ckz) cdgVar3.c(i5 - 1);
                                            if ((ckzVar7.r & 1024) != 0) {
                                                for (ckz ckzVar8 = ckzVar7; ckzVar8 != null && ckzVar8.z; ckzVar8 = ckzVar8.t) {
                                                    if ((ckzVar8.q & 1024) != 0) {
                                                        ckz ckzVarW2 = ckzVar8;
                                                        cdg cdgVar4 = null;
                                                        while (ckzVarW2 != null) {
                                                            if (ckzVarW2 instanceof cno) {
                                                                cno cnoVar3 = (cno) ckzVarW2;
                                                                if (cnoVar3.z) {
                                                                    cne cneVarB = cnoVar3.b();
                                                                    if (cnoVar3.z && !cnoVar3.a && ((cnf) cneVarB).a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((ckzVarW2.q & 1024) != 0 && (ckzVarW2 instanceof das)) {
                                                                int i6 = 0;
                                                                for (ckz ckzVar9 = ((das) ckzVarW2).o; ckzVar9 != null; ckzVar9 = ckzVar9.t) {
                                                                    if ((ckzVar9.q & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            ckzVarW2 = ckzVar9;
                                                                        } else {
                                                                            if (cdgVar4 == null) {
                                                                                cdgVar4 = new cdg(new ckz[16]);
                                                                            }
                                                                            if (ckzVarW2 != null) {
                                                                                cdgVar4.n(ckzVarW2);
                                                                            }
                                                                            cdgVar4.n(ckzVar9);
                                                                            ckzVarW2 = null;
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            ckzVarW2 = cdt.w(cdgVar4);
                                                        }
                                                    }
                                                }
                                            }
                                            cdt.G(cdgVar3, ckzVar7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                for (ckz ckzVar10 = ((das) ckzVarW).o; ckzVar10 != null; ckzVar10 = ckzVar10.t) {
                                    if ((ckzVar10.q & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            ckzVarW = ckzVar10;
                                        } else {
                                            if (cdgVar2 == null) {
                                                cdgVar2 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar2.n(ckzVarW);
                                            }
                                            cdgVar2.n(ckzVar10);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar2);
                        }
                    }
                }
            }
            cdt.G(cdgVar, ckzVar3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    public final def ae() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public final dey af() {
        dey deyVar = this.v;
        if (deyVar != null) {
            return deyVar;
        }
        dey deyVar2 = new dey(getContext());
        addView(deyVar2, -1);
        requestLayout();
        this.v = deyVar2;
        return deyVar2;
    }

    public final adxn ag() {
        adxn adxnVar = this.av;
        if (adxnVar != null) {
            return adxnVar;
        }
        ddw ddwVar = new ddw(this);
        this.av = ddwVar;
        return ddwVar;
    }

    public final void ah(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        del delVar = this.p;
        if (adyi.f(str, delVar.n)) {
            int iD2 = delVar.v.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!adyi.f(str, delVar.o) || (iD = delVar.w.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public final void ai(dbp dbpVar) {
        dbpVar.H();
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            ai((dbp) objArr[i2]);
        }
    }

    public final void aj() {
        if (this.ak) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.aj) {
            this.aj = jCurrentAnimationTimeMillis;
            ay();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.ag;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.al = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void ak(dbp dbpVar) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (dbpVar != null) {
            while (dbpVar != null && dbpVar.aw() == 1) {
                if (!this.ae) {
                    dbp dbpVarL = dbpVar.l();
                    if (dbpVarL == null) {
                        break;
                    }
                    long j = dbpVarL.p().d;
                    if (dpw.j(j) && dpw.i(j)) {
                        break;
                    }
                }
                dbpVar = dbpVar.l();
            }
            if (dbpVar == this.n) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final void al(MotionEvent motionEvent, int i, long j, boolean z) {
        boolean z2;
        int i2;
        MotionEvent motionEvent2 = motionEvent;
        int actionMasked = motionEvent2.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent2.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent2.getPointerCount() - ((actionIndex ^ (-1)) >>> 31);
        if (pointerCount != 0) {
            boolean z3 = i == 9 || i == 7 || i == 10;
            if (z3 && motionEvent2.getClassification() == 3) {
                i2 = 0;
                z2 = true;
            } else {
                z2 = false;
                i2 = 0;
            }
            MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
            for (int i3 = i2; i3 < pointerCount; i3++) {
                pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
            }
            int i4 = 1;
            MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
            for (int i5 = i2; i5 < pointerCount; i5++) {
                pointerCoordsArr[i5] = new MotionEvent.PointerCoords();
            }
            int i6 = i2;
            while (i6 < pointerCount) {
                int i7 = ((actionIndex < 0 || actionIndex > i6) ? i2 : i4) + i6;
                motionEvent2.getPointerProperties(i7, pointerPropertiesArr[i6]);
                MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i6];
                motionEvent2.getPointerCoords(i7, pointerCoords);
                float f = pointerCoords.x;
                float f2 = pointerCoords.y;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                int iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                int i8 = pointerCount;
                long jH = h((jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L));
                pointerCoords.x = Float.intBitsToFloat((int) (jH >> 32));
                pointerCoords.y = Float.intBitsToFloat((int) (jH & 4294967295L));
                if (z2) {
                    pointerCoords.setAxisValue(50, 0.0f);
                    pointerCoords.setAxisValue(51, 0.0f);
                }
                i6++;
                motionEvent2 = motionEvent;
                pointerCount = i8;
                i2 = 0;
                i4 = 1;
            }
            MotionEvent motionEventA = dfe.a(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags(), z3 ? 0 : motionEvent.getClassification());
            cvn cvnVarB = this.W.b(motionEventA, this);
            cvnVarB.getClass();
            this.aE.b(cvnVarB, this, true);
            motionEventA.recycle();
        }
    }

    public final void am(dfm dfmVar) {
        dfm dfmVar2 = this.e;
        if (dfmVar != dfmVar2) {
            if (isAttachedToWindow()) {
                dfmVar2.f();
                dfmVar.g();
                if (dfmVar.b() != dfmVar2.b()) {
                    az(dfmVar2.b());
                    at(dfmVar.b());
                }
            }
            this.e = dfmVar;
            this.j = dfmVar.a().d();
            this.f = new dea(dfmVar.a());
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [ccv, java.lang.Object] */
    public final boolean ao() {
        emc emcVar = this.aG;
        if (emcVar != null && ((Boolean) emcVar.a.a()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof def) {
                return ((def) parent).ao();
            }
        }
        return false;
    }

    @Override // defpackage.dcx
    /* JADX INFO: renamed from: aq, reason: merged with bridge method [inline-methods] */
    public final pjc Z() {
        pjc pjcVar = this.aJ;
        if (pjcVar == null) {
            pjcVar = new pjc(true != isInTouchMode() ? 2 : 1);
            this.aJ = pjcVar;
        }
        return pjcVar;
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.Map] */
    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        din dinVarR;
        cli cliVar = this.K;
        if (cliVar != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                dbp dbpVar = (dbp) ((abf) cliVar.i.c).a(iKeyAt);
                if (dbpVar != null && (dinVarR = dbpVar.r()) != null) {
                    dhz dhzVar = (dhz) dinVarR.g(dim.g);
                    if (dhzVar != null) {
                    }
                    dhz dhzVar2 = (dhz) dinVarR.g(dim.h);
                    if (dhzVar2 != null) {
                    }
                }
            }
        }
        cle cleVar = this.ac;
        if (cleVar != null) {
            ?? r9 = cleVar.c.a;
            if (r9.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (((clj) r9.get(Integer.valueOf(iKeyAt2))) != null) {
                        throw null;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new adte("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new adte("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new adte("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // defpackage.cnq
    public final cnu b() {
        if (isFocused()) {
            return this.F.c();
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus == null) {
            return null;
        }
        return cmv.b(viewFindFocus, this);
    }

    @Override // defpackage.cnq
    public final void c() {
        if (isFocused() || hasFocus()) {
            super.clearFocus();
        } else if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            super.clearFocus();
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.p.A(false, i, this.P);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.p.A(true, i, this.P);
    }

    @Override // defpackage.cnq
    public final boolean d(int i) {
        if (i != 7 && i != 8) {
            Integer numD = cmv.d(i);
            if (numD == null) {
                cwj.b("Invalid focus direction");
                throw new adtb();
            }
            cnc cncVar = this.F;
            int iIntValue = numD.intValue();
            cno cnoVarB = cncVar.b();
            if (cnoVarB == null) {
                throw new IllegalStateException("findNextViewInEmbeddedView called when owner does not have anything focused.");
            }
            Integer numD2 = cmv.d(i);
            if (numD2 == null) {
                cwj.b("Invalid focus direction");
                throw new adtb();
            }
            int iIntValue2 = numD2.intValue();
            View viewH = cdt.A(cnoVarB).h();
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || viewH == null || !dem.g(viewH, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return cmv.e(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [com, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            ai(this.n);
        }
        A(true);
        cja.b().e();
        this.s = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            ?? r0 = this.e.u.a;
            Canvas canvas2 = ((cnx) r0).a;
            ((cnx) r0).a = canvas;
            this.n.C(r0, null);
            ((cnx) r0).a = canvas2;
            acd acdVar = this.I;
            if (acdVar.g()) {
                int i = acdVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((dcv) acdVar.c(i2)).j();
                }
            }
            int i3 = dgx.a;
            acdVar.k();
            this.s = false;
            Trace.endSection();
            acd acdVar2 = this.J;
            if (acdVar2 != null) {
                this.I.q(acdVar2);
                acdVar2.k();
            }
            if (Float.compare(this.aq, this.as) != 0) {
                float f = this.aq;
                this.as = f;
                dff.a(this, f);
            }
            View view = this.U;
            if (view != null) {
                if (Float.compare(this.ar, this.at) != 0) {
                    float f2 = this.ar;
                    this.at = f2;
                    dff.a(view, f2);
                }
                if (!Float.isNaN(this.ar)) {
                    view.invalidate();
                    drawChild(canvas, view, getDrawingTime());
                }
            }
            this.aq = Float.NaN;
            this.ar = Float.NaN;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:206:0x0326  */
    /* JADX WARN: Code duplicated, block: B:207:0x034d  */
    /* JADX WARN: Code duplicated, block: B:212:0x0366  */
    /* JADX WARN: Code duplicated, block: B:215:0x036e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0381  */
    /* JADX WARN: Code duplicated, block: B:235:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:289:0x0488 A[PHI: r6
      0x0488: PHI (r6v69 ??) = (r6v92 ??), (r6v93 ??), (r6v74 ??) binds: [B:268:0x0444, B:270:0x0448, B:286:0x047f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:376:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:382:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:385:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:426:0x066e A[PHI: r6
      0x066e: PHI (r6v38 ??) = (r6v96 ??), (r6v97 ??), (r6v43 ??) binds: [B:405:0x062e, B:407:0x0632, B:423:0x0667] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v30, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v53, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v63, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v69, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r6v71 */
    /* JADX WARN: Type inference failed for: r6v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v73 */
    /* JADX WARN: Type inference failed for: r6v74 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v76 */
    /* JADX WARN: Type inference failed for: r6v77 */
    /* JADX WARN: Type inference failed for: r6v90 */
    /* JADX WARN: Type inference failed for: r6v91 */
    /* JADX WARN: Type inference failed for: r6v92 */
    /* JADX WARN: Type inference failed for: r6v93 */
    /* JADX WARN: Type inference failed for: r6v94 */
    /* JADX WARN: Type inference failed for: r6v95 */
    /* JADX WARN: Type inference failed for: r6v96 */
    /* JADX WARN: Type inference failed for: r6v97 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v65, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v67 */
    /* JADX WARN: Type inference failed for: r7v68 */
    /* JADX WARN: Type inference failed for: r7v69 */
    /* JADX WARN: Type inference failed for: r7v70 */
    /* JADX WARN: Type inference failed for: r7v71 */
    /* JADX WARN: Type inference failed for: r7v72 */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        acap acapVar;
        long j;
        long eventTime;
        float pressure;
        long eventTime2;
        long jFloatToRawIntBits;
        ?? r30;
        cub cubVar;
        cuc cucVar;
        dcj dcjVar;
        boolean z;
        ?? r4;
        dcj dcjVar2;
        ?? W;
        cuc cucVar2;
        boolean z2;
        int size;
        int size2;
        dcj dcjVar3;
        boolean z3;
        ?? r5;
        dcj dcjVar4;
        ?? W2;
        dfz dfzVar;
        int action;
        GestureDetector gestureDetector;
        ddy ddyVar;
        int size3;
        dcj dcjVar5;
        boolean z4;
        ckz ckzVarW;
        dcj dcjVar6;
        boolean z5 = false;
        if (this.D) {
            Runnable runnable = this.au;
            removeCallbacks(runnable);
            if (motionEvent.getActionMasked() == 8) {
                this.D = false;
            } else {
                runnable.run();
            }
        }
        if (aF(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        byte b2 = -1;
        int i3 = 16;
        byte[] bArr = null;
        int i4 = 1;
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2097152)) {
                return super.dispatchGenericMotionEvent(motionEvent);
            }
            cva cvaVar = this.W;
            int actionMasked = motionEvent.getActionMasked();
            cvaVar.d(motionEvent);
            if (actionMasked == 3) {
                cvaVar.a.clear();
                cvaVar.b.clear();
                i = 16;
                acapVar = null;
            } else {
                cvaVar.c(motionEvent);
                int actionIndex = actionMasked != 1 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
                boolean z6 = actionMasked == 0 || actionMasked == 2 || actionMasked == 5;
                int pointerCount = motionEvent.getPointerCount();
                ArrayList arrayList = new ArrayList(pointerCount);
                int i5 = 0;
                while (i5 < pointerCount) {
                    byte b3 = b2;
                    int i6 = pointerCount;
                    long jA = cvaVar.a(motionEvent.getPointerId(i5));
                    float x = motionEvent.getX(i5);
                    float y = motionEvent.getY(i5);
                    int i7 = i3;
                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(x);
                    int i8 = i4;
                    boolean z7 = z6;
                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(y);
                    ?? r24 = i5 != actionIndex ? i8 : z5;
                    abq abqVar = cvaVar.c;
                    cuz cuzVar = (cuz) abqVar.c(jA);
                    long j2 = (jFloatToRawIntBits2 << 32) | (jFloatToRawIntBits3 & 4294967295L);
                    if (i5 == actionIndex) {
                        abqVar.g(jA);
                    } else {
                        if (z7) {
                            j = 1;
                            abqVar.f(jA, new cuz(((motionEvent.getEventTime() & 2147483647L) << i8) | 1 | (((long) ((((short) Float.intBitsToFloat((int) (j2 >> 32))) << 16) | ((char) ((short) Float.intBitsToFloat((int) (j2 & 4294967295L)))))) << 32)));
                        }
                        eventTime = motionEvent.getEventTime();
                        long j3 = j;
                        pressure = motionEvent.getPressure(i5);
                        if (cuzVar != null) {
                            eventTime2 = (cuzVar.a >> i8) & 2147483647L;
                            int i9 = (int) (cuzVar.a >>> 32);
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i9 >> 16)) << 32) | (((long) Float.floatToRawIntBits((short) ((char) i9))) & 4294967295L);
                        } else {
                            eventTime2 = motionEvent.getEventTime();
                            jFloatToRawIntBits = j2;
                        }
                        if (cuzVar != null || (cuzVar.a & j3) == 0) {
                            r30 = 0;
                        } else {
                            r30 = i8;
                        }
                        if (motionEvent.getHistorySize() > 0) {
                            cubVar = new cub(jA, eventTime, j2, r24, pressure, eventTime2, jFloatToRawIntBits, r30, new cud(motionEvent, i5));
                        } else {
                            cubVar = new cub(jA, eventTime, j2, r24, pressure, eventTime2, jFloatToRawIntBits, r30);
                        }
                        arrayList.add(cubVar);
                        i5++;
                        b2 = b3;
                        pointerCount = i6;
                        i3 = i7;
                        i4 = i8;
                        z6 = z7;
                        cvaVar = cvaVar;
                        z5 = false;
                    }
                    j = 1;
                    eventTime = motionEvent.getEventTime();
                    long j4 = j;
                    pressure = motionEvent.getPressure(i5);
                    if (cuzVar != null) {
                        eventTime2 = (cuzVar.a >> i8) & 2147483647L;
                        int i10 = (int) (cuzVar.a >>> 32);
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i10 >> 16)) << 32) | (((long) Float.floatToRawIntBits((short) ((char) i10))) & 4294967295L);
                    } else {
                        eventTime2 = motionEvent.getEventTime();
                        jFloatToRawIntBits = j2;
                    }
                    if (cuzVar != null) {
                        r30 = 0;
                    } else {
                        r30 = 0;
                    }
                    if (motionEvent.getHistorySize() > 0) {
                        cubVar = new cub(jA, eventTime, j2, r24, pressure, eventTime2, jFloatToRawIntBits, r30, new cud(motionEvent, i5));
                    } else {
                        cubVar = new cub(jA, eventTime, j2, r24, pressure, eventTime2, jFloatToRawIntBits, r30);
                    }
                    arrayList.add(cubVar);
                    i5++;
                    b2 = b3;
                    pointerCount = i6;
                    i3 = i7;
                    i4 = i8;
                    z6 = z7;
                    cvaVar = cvaVar;
                    z5 = false;
                }
                i = i3;
                int i11 = i4;
                cvaVar.f(motionEvent);
                if (!motionEvent.isFromSource(2097152)) {
                    throw new IllegalArgumentException("MotionEvent must be a touch navigation source");
                }
                InputDevice device = motionEvent.getDevice();
                if (device != null) {
                    InputDevice.MotionRange motionRange = device.getMotionRange(0);
                    InputDevice.MotionRange motionRange2 = device.getMotionRange(i11);
                    if (motionRange == null || motionRange2 != null) {
                        if (motionRange2 == null || motionRange != null) {
                            if (motionRange != null) {
                                float range = motionRange.getRange();
                                float range2 = motionRange2.getRange();
                                if (range > range2 && (range2 == 0.0f || range / range2 >= 5.0f)) {
                                    i2 = 1;
                                } else if (range2 <= range || (range != 0.0f && range2 / range < 5.0f)) {
                                }
                            }
                            i2 = 0;
                        }
                        i2 = 2;
                    } else {
                        i2 = 1;
                    }
                } else {
                    i2 = 0;
                }
                acapVar = new acap(arrayList, i2, motionEvent);
            }
            cnc cncVar = this.F;
            if (acapVar != null) {
                if (!cncVar.c.a) {
                    cno cnoVarB = cncVar.b();
                    if (cnoVarB != null) {
                        if (!cnoVarB.p.z) {
                            cwj.d("visitAncestors called on an unattached node");
                        }
                        ckz ckzVar = cnoVarB.p;
                        dbp dbpVarA = cdt.A(cnoVarB);
                        loop14: while (true) {
                            if (dbpVarA == null) {
                                r5 = 0;
                                break;
                            }
                            int i12 = 2097152;
                            if ((dbpVarA.v.f.r & 2097152) != 0) {
                                while (ckzVar != null) {
                                    if ((ckzVar.q & i12) != 0) {
                                        r5 = ckzVar;
                                        ?? r6 = 0;
                                        while (r5 != 0) {
                                            if (r5 instanceof cuc) {
                                                break loop14;
                                            }
                                            ?? r7 = r6;
                                            if ((r5.q & i12) != 0) {
                                                r7 = r6;
                                                if (r5 instanceof das) {
                                                    ckz ckzVar2 = ((das) r5).o;
                                                    ?? cdgVar = r6;
                                                    ?? r8 = r5;
                                                    int i13 = 0;
                                                    while (ckzVar2 != null) {
                                                        if ((ckzVar2.q & i12) != 0) {
                                                            i13++;
                                                            cdgVar = cdgVar;
                                                            if (i13 == 1) {
                                                                r8 = ckzVar2;
                                                            } else {
                                                                if (cdgVar == 0) {
                                                                    cdgVar = new cdg(new ckz[i]);
                                                                }
                                                                if (r8 != 0) {
                                                                    cdgVar.n(r8);
                                                                }
                                                                cdgVar.n(ckzVar2);
                                                                r8 = 0;
                                                            }
                                                        }
                                                        ckzVar2 = ckzVar2.t;
                                                        i12 = 2097152;
                                                        i = 16;
                                                        r8 = r8;
                                                        cdgVar = cdgVar;
                                                    }
                                                    if (i13 != 1) {
                                                        r7 = cdgVar;
                                                        W2 = cdt.w(r7);
                                                    } else {
                                                        W2 = r8;
                                                        r7 = cdgVar;
                                                    }
                                                } else {
                                                    W2 = cdt.w(r7);
                                                }
                                            } else {
                                                W2 = cdt.w(r7);
                                            }
                                            i12 = 2097152;
                                            i = 16;
                                            r5 = W2;
                                            r6 = r7;
                                        }
                                    }
                                    ckzVar = ckzVar.s;
                                    i12 = 2097152;
                                    i = 16;
                                }
                            }
                            dbpVarA = dbpVarA.l();
                            ckzVar = (dbpVarA == null || (dcjVar4 = dbpVarA.v) == null) ? null : dcjVar4.e;
                            i = 16;
                        }
                        cucVar2 = (cuc) r5;
                    } else {
                        cucVar2 = null;
                    }
                    if (cucVar2 != null) {
                        if (!cucVar2.M().z) {
                            cwj.d("visitAncestors called on an unattached node");
                        }
                        ckz ckzVar3 = cucVar2.M().s;
                        dbp dbpVarA2 = cdt.A(cucVar2);
                        ArrayList arrayList2 = null;
                        while (dbpVarA2 != null) {
                            int i14 = 2097152;
                            if ((dbpVarA2.v.f.r & 2097152) != 0) {
                                while (ckzVar3 != null) {
                                    if ((ckzVar3.q & i14) != 0) {
                                        ckz ckzVarW2 = ckzVar3;
                                        cdg cdgVar2 = null;
                                        while (ckzVarW2 != null) {
                                            if (ckzVarW2 instanceof cuc) {
                                                if (arrayList2 == null) {
                                                    arrayList2 = new ArrayList();
                                                }
                                                arrayList2.add(ckzVarW2);
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                            if (z3) {
                                                int i15 = 2097152;
                                                if ((ckzVarW2.q & 2097152) != 0 && (ckzVarW2 instanceof das)) {
                                                    ckz ckzVar4 = ((das) ckzVarW2).o;
                                                    cdg cdgVar3 = cdgVar2;
                                                    ckz ckzVar5 = ckzVarW2;
                                                    int i16 = 0;
                                                    while (ckzVar4 != null) {
                                                        if ((ckzVar4.q & i15) != 0) {
                                                            i16++;
                                                            if (i16 == 1) {
                                                                ckzVar5 = ckzVar4;
                                                            } else {
                                                                if (cdgVar3 == null) {
                                                                    cdgVar3 = new cdg(new ckz[16]);
                                                                }
                                                                if (ckzVar5 != null) {
                                                                    cdgVar3.n(ckzVar5);
                                                                }
                                                                cdgVar3.n(ckzVar4);
                                                                ckzVar5 = null;
                                                            }
                                                        }
                                                        ckzVar4 = ckzVar4.t;
                                                        i15 = 2097152;
                                                    }
                                                    if (i16 != 1) {
                                                        cdgVar2 = cdgVar3;
                                                    } else {
                                                        ckzVarW2 = ckzVar5;
                                                        cdgVar2 = cdgVar3;
                                                    }
                                                }
                                            }
                                            ckzVarW2 = cdt.w(cdgVar2);
                                        }
                                    }
                                    ckzVar3 = ckzVar3.s;
                                    i14 = 2097152;
                                }
                            }
                            dbpVarA2 = dbpVarA2.l();
                            ckzVar3 = (dbpVarA2 == null || (dcjVar3 = dbpVarA2.v) == null) ? null : dcjVar3.e;
                        }
                        if (arrayList2 != null && (size2 = arrayList2.size() - 1) >= 0) {
                            while (true) {
                                int i17 = size2 - 1;
                                ((cuc) arrayList2.get(size2)).G(acapVar, cve.a);
                                if (i17 < 0) {
                                    break;
                                }
                                size2 = i17;
                            }
                        }
                        cucVar2.G(acapVar, cve.a);
                        cve cveVar = cve.b;
                        cucVar2.G(acapVar, cveVar);
                        if (arrayList2 != null) {
                            int size4 = arrayList2.size();
                            for (int i18 = 0; i18 < size4; i18++) {
                                ((cuc) arrayList2.get(i18)).G(acapVar, cveVar);
                            }
                        }
                        if (arrayList2 != null && (size = arrayList2.size() - 1) >= 0) {
                            while (true) {
                                int i19 = size - 1;
                                ((cuc) arrayList2.get(size)).G(acapVar, cve.c);
                                if (i19 < 0) {
                                    break;
                                }
                                size = i19;
                            }
                        }
                        cucVar2.G(acapVar, cve.c);
                    }
                    ?? r1 = acapVar.c;
                    int size5 = r1.size();
                    int i20 = 0;
                    while (true) {
                        if (i20 < size5) {
                            if (((cub) r1.get(i20)).g) {
                                z2 = true;
                                break;
                            }
                            i20++;
                        }
                    }
                    dfzVar = this.aw;
                    MotionEvent motionEvent2 = (MotionEvent) acapVar.b;
                    action = motionEvent2.getAction();
                    if (action != 0) {
                        dfzVar.c = acapVar.a;
                        dfzVar.d = false;
                    } else if ((action != 1 || action == 2) && z2) {
                        dfzVar.a();
                    }
                    gestureDetector = dfzVar.e;
                    if (gestureDetector == null) {
                        View view = dfzVar.a;
                        GestureDetector gestureDetector2 = new GestureDetector(view.getContext(), dfzVar.f, view.getHandler());
                        dfzVar.e = gestureDetector2;
                        gestureDetector = gestureDetector2;
                    }
                    gestureDetector.onTouchEvent(motionEvent2);
                    return true;
                }
                System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
                z2 = false;
                dfzVar = this.aw;
                MotionEvent motionEvent3 = (MotionEvent) acapVar.b;
                action = motionEvent3.getAction();
                if (action != 0) {
                    dfzVar.c = acapVar.a;
                    dfzVar.d = false;
                } else if (action != 1) {
                    dfzVar.a();
                } else {
                    dfzVar.a();
                }
                gestureDetector = dfzVar.e;
                if (gestureDetector == null) {
                    View view2 = dfzVar.a;
                    GestureDetector gestureDetector3 = new GestureDetector(view2.getContext(), dfzVar.f, view2.getHandler());
                    dfzVar.e = gestureDetector3;
                    gestureDetector = gestureDetector3;
                }
                gestureDetector.onTouchEvent(motionEvent3);
                return true;
            }
            cno cnoVarB2 = cncVar.b();
            if (cnoVarB2 != null) {
                if (!cnoVarB2.p.z) {
                    cwj.d("visitAncestors called on an unattached node");
                }
                ckz ckzVar6 = cnoVarB2.p;
                dbp dbpVarA3 = cdt.A(cnoVarB2);
                loop26: while (true) {
                    if (dbpVarA3 == null) {
                        r4 = 0;
                        break;
                    }
                    int i21 = 2097152;
                    if ((dbpVarA3.v.f.r & 2097152) != 0) {
                        while (ckzVar6 != null) {
                            if ((ckzVar6.q & i21) != 0) {
                                r4 = ckzVar6;
                                ?? r9 = 0;
                                while (r4 != 0) {
                                    if (r4 instanceof cuc) {
                                        break loop26;
                                    }
                                    ?? r10 = r9;
                                    if ((r4.q & i21) != 0) {
                                        r10 = r9;
                                        if (r4 instanceof das) {
                                            ckz ckzVar7 = ((das) r4).o;
                                            ?? cdgVar4 = r9;
                                            ?? r11 = r4;
                                            int i22 = 0;
                                            while (ckzVar7 != null) {
                                                if ((ckzVar7.q & i21) != 0) {
                                                    i22++;
                                                    cdgVar4 = cdgVar4;
                                                    if (i22 == 1) {
                                                        r11 = ckzVar7;
                                                    } else {
                                                        if (cdgVar4 == 0) {
                                                            cdgVar4 = new cdg(new ckz[16]);
                                                        }
                                                        if (r11 != 0) {
                                                            cdgVar4.n(r11);
                                                        }
                                                        cdgVar4.n(ckzVar7);
                                                        r11 = 0;
                                                    }
                                                }
                                                ckzVar7 = ckzVar7.t;
                                                i21 = 2097152;
                                                r11 = r11;
                                                cdgVar4 = cdgVar4;
                                            }
                                            if (i22 != 1) {
                                                r10 = cdgVar4;
                                                W = cdt.w(r10);
                                            } else {
                                                W = r11;
                                                r10 = cdgVar4;
                                            }
                                        } else {
                                            W = cdt.w(r10);
                                        }
                                    } else {
                                        W = cdt.w(r10);
                                    }
                                    i21 = 2097152;
                                    r4 = W;
                                    r9 = r10;
                                }
                            }
                            ckzVar6 = ckzVar6.s;
                            i21 = 2097152;
                        }
                    }
                    dbpVarA3 = dbpVarA3.l();
                    ckzVar6 = (dbpVarA3 == null || (dcjVar2 = dbpVarA3.v) == null) ? null : dcjVar2.e;
                }
                cucVar = (cuc) r4;
            } else {
                cucVar = null;
            }
            if (cucVar != null) {
                if (!cucVar.M().z) {
                    cwj.d("visitAncestors called on an unattached node");
                }
                ckz ckzVar8 = cucVar.M().s;
                dbp dbpVarA4 = cdt.A(cucVar);
                ArrayList arrayList3 = null;
                while (dbpVarA4 != null) {
                    int i23 = 2097152;
                    if ((dbpVarA4.v.f.r & 2097152) != 0) {
                        while (ckzVar8 != null) {
                            if ((ckzVar8.q & i23) != 0) {
                                ckz ckzVarW3 = ckzVar8;
                                cdg cdgVar5 = null;
                                while (ckzVarW3 != null) {
                                    if (ckzVarW3 instanceof cuc) {
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(ckzVarW3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (ckzVarW3.q & 2097152) != 0 && (ckzVarW3 instanceof das)) {
                                        cdg cdgVar6 = cdgVar5;
                                        ckz ckzVar9 = ckzVarW3;
                                        int i24 = 0;
                                        for (ckz ckzVar10 = ((das) ckzVarW3).o; ckzVar10 != null; ckzVar10 = ckzVar10.t) {
                                            if ((ckzVar10.q & 2097152) != 0) {
                                                i24++;
                                                if (i24 == 1) {
                                                    ckzVar9 = ckzVar10;
                                                } else {
                                                    if (cdgVar6 == null) {
                                                        cdgVar6 = new cdg(new ckz[16]);
                                                    }
                                                    if (ckzVar9 != null) {
                                                        cdgVar6.n(ckzVar9);
                                                    }
                                                    cdgVar6.n(ckzVar10);
                                                    ckzVar9 = null;
                                                }
                                            }
                                        }
                                        if (i24 != 1) {
                                            cdgVar5 = cdgVar6;
                                        } else {
                                            ckzVarW3 = ckzVar9;
                                            cdgVar5 = cdgVar6;
                                        }
                                    }
                                    ckzVarW3 = cdt.w(cdgVar5);
                                }
                            }
                            i23 = 2097152;
                            ckzVar8 = ckzVar8.s;
                        }
                    }
                    dbpVarA4 = dbpVarA4.l();
                    ckzVar8 = (dbpVarA4 == null || (dcjVar = dbpVarA4.v) == null) ? null : dcjVar.e;
                }
                i4 = 1;
                cucVar.I();
                if (arrayList3 != null) {
                    int size6 = arrayList3.size();
                    for (int i25 = 0; i25 < size6; i25++) {
                        ((cuc) arrayList3.get(i25)).I();
                    }
                }
            } else {
                i4 = 1;
            }
            this.aw.a();
        } else if (motionEvent.isFromSource(4194304)) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            cnc cncVar2 = this.F;
            st stVar = new st(this, motionEvent, 11, bArr);
            if (cncVar2.c.a) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            cno cnoVarA = cncVar2.a();
            if (cnoVarA != null) {
                if (!cnoVarA.p.z) {
                    cwj.d("visitAncestors called on an unattached node");
                }
                ckz ckzVar11 = cnoVarA.p;
                dbp dbpVarA5 = cdt.A(cnoVarA);
                loop0: while (true) {
                    if (dbpVarA5 == null) {
                        ckzVarW = null;
                        break;
                    }
                    if ((dbpVarA5.v.f.r & 16384) != 0) {
                        while (ckzVar11 != null) {
                            if ((ckzVar11.q & 16384) != 0) {
                                ckzVarW = ckzVar11;
                                cdg cdgVar7 = null;
                                while (ckzVarW != null) {
                                    if (ckzVarW instanceof ddy) {
                                        break loop0;
                                    }
                                    if ((ckzVarW.q & 16384) != 0 && (ckzVarW instanceof das)) {
                                        int i26 = 0;
                                        for (ckz ckzVar12 = ((das) ckzVarW).o; ckzVar12 != null; ckzVar12 = ckzVar12.t) {
                                            if ((ckzVar12.q & 16384) != 0) {
                                                i26++;
                                                if (i26 == 1) {
                                                    ckzVarW = ckzVar12;
                                                } else {
                                                    if (cdgVar7 == null) {
                                                        cdgVar7 = new cdg(new ckz[16]);
                                                    }
                                                    if (ckzVarW != null) {
                                                        cdgVar7.n(ckzVarW);
                                                    }
                                                    cdgVar7.n(ckzVar12);
                                                    ckzVarW = null;
                                                }
                                            }
                                        }
                                        if (i26 != 1) {
                                        }
                                    }
                                    ckzVarW = cdt.w(cdgVar7);
                                }
                            }
                            ckzVar11 = ckzVar11.s;
                        }
                    }
                    dbpVarA5 = dbpVarA5.l();
                    ckzVar11 = (dbpVarA5 == null || (dcjVar6 = dbpVarA5.v) == null) ? null : dcjVar6.e;
                }
                ddyVar = (ddy) ckzVarW;
            } else {
                ddyVar = null;
            }
            if (ddyVar == null) {
                return false;
            }
            if (!ddyVar.p.z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar13 = ddyVar.p.s;
            dbp dbpVarA6 = cdt.A(ddyVar);
            ArrayList arrayList4 = null;
            while (dbpVarA6 != null) {
                if ((dbpVarA6.v.f.r & 16384) != 0) {
                    while (ckzVar13 != null) {
                        if ((ckzVar13.q & 16384) != 0) {
                            ckz ckzVarW4 = ckzVar13;
                            cdg cdgVar8 = null;
                            while (ckzVarW4 != null) {
                                if (ckzVarW4 instanceof ddy) {
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    arrayList4.add(ckzVarW4);
                                    z4 = false;
                                } else {
                                    z4 = true;
                                }
                                if (z4 && (ckzVarW4.q & 16384) != 0 && (ckzVarW4 instanceof das)) {
                                    int i27 = 0;
                                    for (ckz ckzVar14 = ((das) ckzVarW4).o; ckzVar14 != null; ckzVar14 = ckzVar14.t) {
                                        if ((ckzVar14.q & 16384) != 0) {
                                            i27++;
                                            if (i27 == 1) {
                                                ckzVarW4 = ckzVar14;
                                            } else {
                                                if (cdgVar8 == null) {
                                                    cdgVar8 = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW4 != null) {
                                                    cdgVar8.n(ckzVarW4);
                                                }
                                                cdgVar8.n(ckzVar14);
                                                ckzVarW4 = null;
                                            }
                                        }
                                    }
                                    if (i27 != 1) {
                                    }
                                }
                                ckzVarW4 = cdt.w(cdgVar8);
                            }
                        }
                        ckzVar13 = ckzVar13.s;
                    }
                }
                dbpVarA6 = dbpVarA6.l();
                ckzVar13 = (dbpVarA6 == null || (dcjVar5 = dbpVarA6.v) == null) ? null : dcjVar5.e;
            }
            if (arrayList4 != null && (size3 = arrayList4.size() - 1) >= 0) {
                while (true) {
                    int i28 = size3 - 1;
                    if (i28 < 0) {
                        break;
                    }
                    size3 = i28;
                }
            }
            ckz ckzVarW5 = ddyVar.p;
            cdg cdgVar9 = null;
            while (ckzVarW5 != null) {
                if (ckzVarW5 instanceof ddy) {
                } else if ((ckzVarW5.q & 16384) != 0 && (ckzVarW5 instanceof das)) {
                    int i29 = 0;
                    for (ckz ckzVar15 = ((das) ckzVarW5).o; ckzVar15 != null; ckzVar15 = ckzVar15.t) {
                        if ((ckzVar15.q & 16384) != 0) {
                            i29++;
                            if (i29 == 1) {
                                ckzVarW5 = ckzVar15;
                            } else {
                                if (cdgVar9 == null) {
                                    cdgVar9 = new cdg(new ckz[16]);
                                }
                                if (ckzVarW5 != null) {
                                    cdgVar9.n(ckzVarW5);
                                }
                                cdgVar9.n(ckzVar15);
                                ckzVarW5 = null;
                            }
                        }
                    }
                    if (i29 != 1) {
                    }
                }
                ckzVarW5 = cdt.w(cdgVar9);
            }
            if (!((Boolean) stVar.a()).booleanValue()) {
                ckz ckzVarW6 = ddyVar.p;
                cdg cdgVar10 = null;
                while (ckzVarW6 != null) {
                    if (ckzVarW6 instanceof ddy) {
                    } else if ((ckzVarW6.q & 16384) != 0 && (ckzVarW6 instanceof das)) {
                        int i30 = 0;
                        for (ckz ckzVar16 = ((das) ckzVarW6).o; ckzVar16 != null; ckzVar16 = ckzVar16.t) {
                            if ((ckzVar16.q & 16384) != 0) {
                                i30++;
                                if (i30 == 1) {
                                    ckzVarW6 = ckzVar16;
                                } else {
                                    if (cdgVar10 == null) {
                                        cdgVar10 = new cdg(new ckz[16]);
                                    }
                                    if (ckzVarW6 != null) {
                                        cdgVar10.n(ckzVarW6);
                                    }
                                    cdgVar10.n(ckzVar16);
                                    ckzVarW6 = null;
                                }
                            }
                        }
                        if (i30 != 1) {
                        }
                    }
                    ckzVarW6 = cdt.w(cdgVar10);
                }
                if (arrayList4 == null) {
                    return false;
                }
                int size7 = arrayList4.size();
                for (int i31 = 0; i31 < size7; i31++) {
                }
                return false;
            }
        } else {
            motionEvent.getSource();
            if ((ar(motionEvent) & 4) == 0) {
                return false;
            }
        }
        return i4;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:68:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0131  */
    /* JADX WARN: Code duplicated, block: B:78:0x0146  */
    /* JADX WARN: Code duplicated, block: B:80:0x014a  */
    /* JADX WARN: Code duplicated, block: B:83:0x015e  */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0162, code lost:
    
        if (aC(r19) == false) goto L82;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.def.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return this.F.h(keyEvent, new st(this, keyEvent, 10, null));
        }
        dgd dgdVar = this.e.i;
        dgz.a.h(new cvt(keyEvent.getMetaState()));
        return this.F.h(keyEvent, new cst(1)) || super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x014e  */
    /* JADX WARN: Code duplicated, block: B:112:0x015b  */
    /* JADX WARN: Code duplicated, block: B:133:0x019a  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:160:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f4 A[LOOP:13: B:159:0x01e6->B:162:0x01f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:212:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v11, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v12, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v9, types: [ckz] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        cui cuiVar;
        ?? M;
        ?? cdgVar;
        ?? M2;
        ?? cdgVar2;
        int size;
        int i;
        int size2;
        dcj dcjVar;
        boolean z;
        ?? W;
        dcj dcjVar2;
        if (isFocused()) {
            cnc cncVar = this.F;
            if (cncVar.c.a) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                cno cnoVarL = chw.l(cncVar.b);
                if (cnoVarL != null) {
                    if (!cnoVarL.p.z) {
                        cwj.d("visitAncestors called on an unattached node");
                    }
                    ckz ckzVar = cnoVarL.p;
                    dbp dbpVarA = cdt.A(cnoVarL);
                    loop0: while (true) {
                        if (dbpVarA == null) {
                            W = 0;
                            break;
                        }
                        if ((dbpVarA.v.f.r & 131072) != 0) {
                            while (ckzVar != null) {
                                if ((ckzVar.q & 131072) != 0) {
                                    ?? cdgVar3 = 0;
                                    W = ckzVar;
                                    while (W != 0) {
                                        if (W instanceof cui) {
                                            break loop0;
                                        }
                                        if ((W.q & 131072) != 0 && (W instanceof das)) {
                                            ckz ckzVar2 = ((das) W).o;
                                            int i2 = 0;
                                            W = W;
                                            cdgVar3 = cdgVar3;
                                            while (ckzVar2 != null) {
                                                if ((ckzVar2.q & 131072) != 0) {
                                                    i2++;
                                                    cdgVar3 = cdgVar3;
                                                    if (i2 == 1) {
                                                        W = ckzVar2;
                                                    } else {
                                                        if (cdgVar3 == 0) {
                                                            cdgVar3 = new cdg(new ckz[16]);
                                                        }
                                                        if (W != 0) {
                                                            cdgVar3.n(W);
                                                        }
                                                        cdgVar3.n(ckzVar2);
                                                        W = 0;
                                                    }
                                                }
                                                ckzVar2 = ckzVar2.t;
                                                W = W;
                                                cdgVar3 = cdgVar3;
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        W = cdt.w(cdgVar3);
                                    }
                                }
                                ckzVar = ckzVar.s;
                            }
                        }
                        dbpVarA = dbpVarA.l();
                        ckzVar = (dbpVarA == null || (dcjVar2 = dbpVarA.v) == null) ? null : dcjVar2.e;
                    }
                    cuiVar = (cui) W;
                } else {
                    cuiVar = null;
                }
                if (cuiVar != null) {
                    if (!cuiVar.M().z) {
                        cwj.d("visitAncestors called on an unattached node");
                    }
                    ckz ckzVar3 = cuiVar.M().s;
                    dbp dbpVarA2 = cdt.A(cuiVar);
                    ArrayList arrayList = null;
                    while (dbpVarA2 != null) {
                        if ((dbpVarA2.v.f.r & 131072) != 0) {
                            while (ckzVar3 != null) {
                                if ((ckzVar3.q & 131072) != 0) {
                                    ckz ckzVarW = ckzVar3;
                                    cdg cdgVar4 = null;
                                    while (ckzVarW != null) {
                                        if (ckzVarW instanceof cui) {
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                            arrayList.add(ckzVarW);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (ckzVarW.q & 131072) != 0 && (ckzVarW instanceof das)) {
                                            int i3 = 0;
                                            for (ckz ckzVar4 = ((das) ckzVarW).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                                if ((ckzVar4.q & 131072) != 0) {
                                                    i3++;
                                                    if (i3 == 1) {
                                                        ckzVarW = ckzVar4;
                                                    } else {
                                                        if (cdgVar4 == null) {
                                                            cdgVar4 = new cdg(new ckz[16]);
                                                        }
                                                        if (ckzVarW != null) {
                                                            cdgVar4.n(ckzVarW);
                                                        }
                                                        cdgVar4.n(ckzVar4);
                                                        ckzVarW = null;
                                                    }
                                                }
                                            }
                                            if (i3 != 1) {
                                            }
                                        }
                                        ckzVarW = cdt.w(cdgVar4);
                                    }
                                }
                                ckzVar3 = ckzVar3.s;
                            }
                        }
                        dbpVarA2 = dbpVarA2.l();
                        ckzVar3 = (dbpVarA2 == null || (dcjVar = dbpVarA2.v) == null) ? null : dcjVar.e;
                    }
                    if (arrayList == null || (size2 = arrayList.size() - 1) < 0) {
                        M = cuiVar.M();
                        cdgVar = 0;
                        while (M != 0) {
                            if (M instanceof cui) {
                                if (((cui) M).b()) {
                                }
                            } else if ((M.q & 131072) == 0 && (M instanceof das)) {
                                ckz ckzVar5 = ((das) M).o;
                                int i4 = 0;
                                M = M;
                                cdgVar = cdgVar;
                                while (ckzVar5 != null) {
                                    if ((ckzVar5.q & 131072) != 0) {
                                        i4++;
                                        cdgVar = cdgVar;
                                        if (i4 == 1) {
                                            M = ckzVar5;
                                        } else {
                                            if (cdgVar == 0) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (M != 0) {
                                                cdgVar.n(M);
                                            }
                                            cdgVar.n(ckzVar5);
                                            M = 0;
                                        }
                                    }
                                    ckzVar5 = ckzVar5.t;
                                    M = M;
                                    cdgVar = cdgVar;
                                }
                                if (i4 != 1) {
                                }
                            }
                            M = cdt.w(cdgVar);
                        }
                        M2 = cuiVar.M();
                        cdgVar2 = 0;
                        while (M2 != 0) {
                            if (M2 instanceof cui) {
                                if (((cui) M2).a()) {
                                }
                            } else if ((M2.q & 131072) == 0 && (M2 instanceof das)) {
                                ckz ckzVar6 = ((das) M2).o;
                                int i5 = 0;
                                M2 = M2;
                                cdgVar2 = cdgVar2;
                                while (ckzVar6 != null) {
                                    if ((ckzVar6.q & 131072) != 0) {
                                        i5++;
                                        cdgVar2 = cdgVar2;
                                        if (i5 == 1) {
                                            M2 = ckzVar6;
                                        } else {
                                            if (cdgVar2 == 0) {
                                                cdgVar2 = new cdg(new ckz[16]);
                                            }
                                            if (M2 != 0) {
                                                cdgVar2.n(M2);
                                            }
                                            cdgVar2.n(ckzVar6);
                                            M2 = 0;
                                        }
                                    }
                                    ckzVar6 = ckzVar6.t;
                                    M2 = M2;
                                    cdgVar2 = cdgVar2;
                                }
                                if (i5 != 1) {
                                }
                            }
                            M2 = cdt.w(cdgVar2);
                        }
                        if (arrayList != null) {
                            size = arrayList.size();
                            for (i = 0; i < size; i++) {
                                if (!((cui) arrayList.get(i)).a()) {
                                }
                            }
                        }
                    } else {
                        while (true) {
                            int i6 = size2 - 1;
                            if (!((cui) arrayList.get(size2)).b()) {
                                if (i6 < 0) {
                                    break;
                                }
                                size2 = i6;
                            }
                        }
                        M = cuiVar.M();
                        cdgVar = 0;
                        while (M != 0) {
                            if (M instanceof cui) {
                                if (((cui) M).b()) {
                                }
                            } else if ((M.q & 131072) == 0) {
                            }
                            M = cdt.w(cdgVar);
                        }
                        M2 = cuiVar.M();
                        cdgVar2 = 0;
                        while (M2 != 0) {
                            if (M2 instanceof cui) {
                                if (((cui) M2).a()) {
                                }
                            } else if ((M2.q & 131072) == 0) {
                            }
                            M2 = cdt.w(cdgVar2);
                        }
                        if (arrayList != null) {
                            size = arrayList.size();
                            while (i < size) {
                                if (!((cui) arrayList.get(i)).a()) {
                                }
                            }
                        }
                    }
                }
            }
            if (!super.dispatchKeyEventPreIme(keyEvent)) {
                return false;
            }
        } else if (!super.dispatchKeyEventPreIme(keyEvent)) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.az = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.az = false;
            ax(viewStructure);
        } catch (Throwable th) {
            this.az = false;
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object dfhVar;
        cnc cncVar;
        cno cnoVarB;
        if (this.D) {
            Runnable runnable = this.au;
            removeCallbacks(runnable);
            MotionEvent motionEvent2 = this.B;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() != 0 || aE(motionEvent, motionEvent2)) {
                runnable.run();
            } else {
                this.D = false;
            }
        }
        if (aF(motionEvent) || !isAttachedToWindow()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 2) {
            aC(motionEvent);
        }
        int iAr = ar(motionEvent);
        if ((iAr & 2) != 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
        boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
        if (z && z2) {
            Object parent = getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (view == null || (dfhVar = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                dfhVar = new dfh();
            }
            if (adyi.f(dfhVar, new dfh()) && (cnoVarB = (cncVar = this.F).b()) != null) {
                cxj cxjVarY = cdt.y(cnoVarB);
                if (!dem.A(cxjVarY).q(cxjVarY, true).g((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                    cncVar.k(false, true, 8);
                }
            }
        }
        return (iAr & 1) != 0;
    }

    @Override // defpackage.cnq
    public final boolean e() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    @Override // defpackage.eks
    public final /* synthetic */ void f(elh elhVar) {
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = d;
            if (declaredMethod == null) {
                declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
                d = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        cnu cnuVarB;
        if (view == null || this.w.b) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !dem.g(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view != this || (cnuVarB = this.F.c()) == null) {
            cnuVarB = cmv.b(view, this);
        }
        cms cmsVarA = cmv.a(i);
        int i2 = cmsVarA != null ? cmsVarA.a : 6;
        adys adysVar = new adys();
        if (this.F.d(i2, cnuVarB, new csr(adysVar, 5)) == null) {
            return view;
        }
        Object obj = adysVar.a;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || chw.u(i2) || cox.j(chw.n((cno) obj), cmv.b(viewFindNextFocus, this), cnuVarB, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    @Override // defpackage.cuy
    public final void g(float[] fArr) {
        aj();
        cpb.e(fArr, this.x);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.al >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.al & 4294967295L));
        float[] fArr2 = this.ah;
        cpb.c(fArr2);
        cpb.h(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        float f = dem.f(fArr2, 0, fArr, 0);
        float f2 = dem.f(fArr2, 0, fArr, 1);
        float f3 = dem.f(fArr2, 0, fArr, 2);
        float f4 = dem.f(fArr2, 0, fArr, 3);
        float f5 = dem.f(fArr2, 1, fArr, 0);
        float f6 = dem.f(fArr2, 1, fArr, 1);
        float f7 = dem.f(fArr2, 1, fArr, 2);
        float f8 = dem.f(fArr2, 1, fArr, 3);
        float f9 = dem.f(fArr2, 2, fArr, 0);
        float f10 = dem.f(fArr2, 2, fArr, 1);
        float f11 = dem.f(fArr2, 2, fArr, 2);
        float f12 = dem.f(fArr2, 2, fArr, 3);
        float f13 = dem.f(fArr2, 3, fArr, 0);
        float f14 = dem.f(fArr2, 3, fArr, 1);
        float f15 = dem.f(fArr2, 3, fArr, 2);
        float f16 = dem.f(fArr2, 3, fArr, 3);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
        fArr[9] = f10;
        fArr[10] = f11;
        fArr[11] = f12;
        fArr[12] = f13;
        fArr[13] = f14;
        fArr[14] = f15;
        fArr[15] = f16;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        cnu cnuVarB = b();
        if (cnuVarB == null) {
            if (adyi.f(this.F.d(6, null, new cze(18)), Boolean.TRUE)) {
                super.getFocusedRect(rect);
                return;
            } else {
                rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
                return;
            }
        }
        rect.left = Math.round(cnuVarB.b);
        rect.top = Math.round(cnuVarB.c);
        rect.right = Math.round(cnuVarB.d);
        rect.bottom = Math.round(cnuVarB.e);
    }

    @Override // android.view.View
    public final int getImportantForAutofill() {
        return 1;
    }

    @Override // defpackage.cvv
    public final long h(long j) {
        aj();
        long jA = cpb.a(this.x, j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32)) + Float.intBitsToFloat((int) (this.al >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L)) + Float.intBitsToFloat((int) (this.al & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // defpackage.cvv
    public final long i(long j) {
        aj();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.al >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.al & 4294967295L));
        return cpb.a(this.y, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
    }

    @Override // defpackage.eks
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.eks
    public final void k() {
        dgg dggVar = this.R;
        if (dggVar != null) {
            dgf dgfVar = this.f;
            dgfVar.getClass();
            dggVar.b(dgfVar);
        }
    }

    @Override // defpackage.eks
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.eks
    public final void m() {
        dgg dggVar = this.R;
        if (dggVar != null) {
            dge dgeVar = dggVar.a;
            if (dgeVar.b()) {
                dggVar.a(null);
                return;
            }
            cht chtVar = dgeVar.a;
            if (chtVar.b) {
                return;
            }
            if (!chtVar.c) {
                chw.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!chtVar.d.d()) {
                chw.a("Attempted to start retaining exited values with pending exited values");
            }
            chtVar.c = false;
        }
    }

    @Override // defpackage.dcu
    public final void n(adwy adwyVar) {
        adug adugVar = this.i;
        boolean zIsEmpty = adugVar.isEmpty();
        adugVar.addLast(adwyVar);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler == null) {
                throw new IllegalArgumentException("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
            handler.postAtFrontOfQueue(this.S);
        }
    }

    @Override // defpackage.dcx
    public final /* synthetic */ cli o() {
        return this.K;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        chv chvVar;
        Object obj;
        super.onAttachedToWindow();
        dbp dbpVar = this.n;
        if (!dbpVar.al()) {
            dbpVar.x(this);
        }
        aA(true);
        czz czzVar = this.m;
        if (czzVar != null) {
            czzVar.onViewAttachedToWindow(this);
        }
        this.e.g();
        aw(dbpVar);
        ai(dbpVar);
        ((cjo) this.u.a).c();
        def defVarAe = ae();
        if (defVarAe == null) {
            throw new IllegalStateException("Expected the view to be attached to window.");
        }
        defVarAe.n(new cuo(this, 8));
        this.e.b();
        ems emsVarC = this.e.c();
        dgf dgfVar = this.f;
        if (emsVarC == null || dgfVar == null) {
            chvVar = null;
        } else {
            emr emrVarJ = emsVarC.J();
            emp empVar = new emp();
            emy emyVar = emy.a;
            emyVar.getClass();
            lqc lqcVar = new lqc(emrVarJ, empVar, emyVar);
            int i = adyt.a;
            dgh dghVar = (dgh) emq.b(new adyb(dgh.class), lqcVar);
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            abf abfVar = dghVar.a;
            Object objA = abfVar.a(id);
            if (objA == null) {
                objA = new acd(1);
                abfVar.g(id, objA);
            }
            acd acdVar = (acd) objA;
            Object[] objArr = acdVar.a;
            int i2 = acdVar.b;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr[i3];
                if (!((dgg) obj).c) {
                    break;
                } else {
                    i3++;
                }
            }
            dgg dggVar = (dgg) obj;
            if (dggVar == null) {
                dggVar = new dgg();
                acdVar.p(dggVar);
            }
            dggVar.c = true;
            this.R = dggVar;
            chvVar = dggVar.b;
        }
        if (chvVar == null) {
            chvVar = chr.a;
        }
        this.h = chvVar;
        adxj adxjVar = this.z;
        if (adxjVar != null) {
            adxjVar.a(this.e);
            this.z = null;
        }
        at(this.e.b());
        Z().Q(true != isInTouchMode() ? 2 : 1);
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        dfd.c(this);
        cli cliVar = this.K;
        if (cliVar != null) {
            this.F.e.p(cliVar);
            ((acd) this.M.a).p(cliVar);
        }
        this.F.e.p(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        vz vzVar = (vz) this.an.get();
        dep depVar = (dep) (vzVar != null ? vzVar.a : null);
        if (depVar == null) {
            return as().b;
        }
        vz vzVar2 = (vz) depVar.c.get();
        fjm fjmVar = (fjm) (vzVar2 != null ? vzVar2.a : null);
        return (fjmVar == null || fjmVar.a) ? false : true;
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration configurationAd = ad();
        if (adyi.f(configurationAd, configuration)) {
            return;
        }
        this.aa.h(new Configuration(configuration));
        if (configurationAd.fontScale != configuration.fontScale || configurationAd.densityDpi != configuration.densityDpi) {
            this.T.h(dpx.n(getContext().createConfigurationContext(configuration)));
        }
        dwz dwzVar = new dwz(new dxa(configuration.getLocales()));
        if (adyi.f(new dwz(new dxa(configurationAd.getLocales())), dwzVar)) {
            return;
        }
        this.ab.h(aD(dwzVar));
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        vz vzVar = (vz) this.an.get();
        dep depVar = (dep) (vzVar != null ? vzVar.a : null);
        int i = 4;
        if (depVar == null) {
            dop dopVarAs = as();
            if (!dopVarAs.b) {
                return null;
            }
            dnv dnvVar = dopVarAs.f;
            don donVar = dopVarAs.e;
            int i2 = dnvVar.f;
            if (i2 == 1) {
                i = !dnvVar.b ? 0 : 6;
            } else if (i2 == 0) {
                i = 1;
            } else if (i2 == 2) {
                i = 2;
            } else if (i2 == 6) {
                i = 5;
            } else if (i2 == 5) {
                i = 7;
            } else if (i2 == 3) {
                i = 3;
            } else if (i2 != 4) {
                if (i2 != 7) {
                    throw new IllegalStateException("invalid ImeAction");
                }
            }
            editorInfo.imeOptions = i;
            if (dnvVar.e != 1) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            editorInfo.inputType = 1;
            if (!dnvVar.b && (editorInfo.inputType & 15) == 1) {
                editorInfo.inputType |= 131072;
                if (i2 == 1) {
                    editorInfo.imeOptions |= 1073741824;
                }
            }
            if ((editorInfo.inputType & 15) == 1) {
                int i3 = dnvVar.c;
                if (i3 == 1) {
                    editorInfo.inputType |= 4096;
                } else if (i3 == 2) {
                    editorInfo.inputType |= 8192;
                } else if (i3 == 3) {
                    editorInfo.inputType |= 16384;
                }
                boolean z = dnvVar.d;
                editorInfo.inputType |= 32768;
            }
            long j = donVar.b;
            long j2 = dks.a;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            editorInfo.setInitialSurroundingSubText(donVar.a(), 0);
            editorInfo.imeOptions |= 33554432;
            eis eisVar = eis.b;
            don donVar2 = dopVarAs.e;
            boolean z2 = dopVarAs.f.d;
            doj dojVar = new doj(donVar2, new tpw(dopVarAs));
            dopVarAs.g.add(new WeakReference(dojVar));
            return dojVar;
        }
        vz vzVar2 = (vz) depVar.c.get();
        fjm fjmVar = (fjm) (vzVar2 != null ? vzVar2.a : null);
        if (fjmVar == null) {
            return null;
        }
        synchronized (fjmVar.c) {
            if (fjmVar.a) {
                return null;
            }
            Object obj = fjmVar.b;
            String strA = ((bji) obj).g.a();
            long j3 = ((bji) obj).g.b;
            dnv dnvVar2 = ((bji) obj).h;
            int i4 = dnvVar2.f;
            if (i4 == 1) {
                i = !dnvVar2.b ? 0 : 6;
            } else if (i4 == 0) {
                i = 1;
            } else if (i4 == 2) {
                i = 2;
            } else if (i4 == 6) {
                i = 5;
            } else if (i4 == 5) {
                i = 7;
            } else if (i4 == 3) {
                i = 3;
            } else if (i4 != 4) {
                if (i4 != 7) {
                    throw new IllegalStateException("invalid ImeAction");
                }
            }
            editorInfo.imeOptions = i;
            dou douVar = dnvVar2.g;
            if (adyi.f(douVar, dou.a)) {
                editorInfo.hintLocales = null;
            } else {
                ArrayList arrayList = new ArrayList(aarh.az(douVar, 10));
                Iterator<E> it = douVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(((dot) it.next()).a);
                }
                Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
                editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
            }
            if (dnvVar2.e != 1) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            editorInfo.inputType = 1;
            if (!dnvVar2.b && (editorInfo.inputType & 15) == 1) {
                editorInfo.inputType |= 131072;
                if (i4 == 1) {
                    editorInfo.imeOptions |= 1073741824;
                }
            }
            if ((editorInfo.inputType & 15) == 1) {
                int i5 = dnvVar2.c;
                if (i5 == 1) {
                    editorInfo.inputType |= 4096;
                } else if (i5 == 2) {
                    editorInfo.inputType |= 8192;
                } else if (i5 == 3) {
                    editorInfo.inputType |= 16384;
                }
                boolean z3 = dnvVar2.d;
                editorInfo.inputType |= 32768;
                editorInfo.inputType |= 2097152;
            }
            long j4 = dks.a;
            editorInfo.initialSelStart = (int) (j3 >> 32);
            editorInfo.initialSelEnd = (int) (j3 & 4294967295L);
            editorInfo.setInitialSurroundingSubText(strA, 0);
            editorInfo.imeOptions |= 33554432;
            eau.a(editorInfo, true);
            List<Class<? extends HandwritingGesture>> listAsList = Arrays.asList(SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class, JoinOrSplitGesture.class, InsertGesture.class, RemoveSpaceGesture.class);
            listAsList.getClass();
            editorInfo.setSupportedHandwritingGestures(listAsList);
            editorInfo.setSupportedHandwritingGesturePreviews(aarh.bP(new Class[]{SelectGesture.class, DeleteGesture.class, SelectRangeGesture.class, DeleteRangeGesture.class}));
            eis eisVar2 = eis.b;
            don donVar3 = ((bji) obj).g;
            boolean z4 = ((bji) obj).h.d;
            bjj bjjVar = new bjj(donVar3, new tpw(obj), ((bji) obj).d, ((bji) obj).e, ((bji) obj).f);
            ((bji) obj).i.add(new WeakReference(bjjVar));
            doc docVar = new doc(bjjVar, new dgb(fjmVar, 0));
            ((cdg) fjmVar.d).n(new ddl(docVar));
            return docVar;
        }
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        Object obj;
        for (long j : jArr) {
            clq clqVar = this.q;
            gfg gfgVar = (gfg) clqVar.b().a((int) j);
            if (gfgVar != null && (obj = gfgVar.c) != null) {
                dir dirVar = (dir) obj;
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(clqVar.a.getAutofillId(), dirVar.c);
                List list = (List) dirVar.b.g(diu.D);
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new djq(dqr.c(list, "\n", null, null, null, 62))));
                    consumer.d(builder.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        aA(false);
        dfz dfzVar = this.aw;
        dfzVar.c = 0;
        dfzVar.d = true;
        GestureDetector gestureDetector = dfzVar.e;
        if (gestureDetector != null) {
            MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            gestureDetector.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        czz czzVar = this.m;
        if (czzVar != null) {
            czzVar.onViewDetachedFromWindow(this);
        }
        View view = this.U;
        if (view != null) {
            removeView(view);
        }
        acd acdVar = G;
        synchronized (acdVar) {
            acdVar.o(this);
        }
        this.e.f();
        cjo cjoVar = (cjo) this.u.a;
        cjoVar.d();
        cjoVar.a();
        az(this.e.b());
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        dgg dggVar = this.R;
        if (dggVar != null) {
            dggVar.c = false;
        }
        this.R = null;
        dfd.b(this);
        cli cliVar = this.K;
        if (cliVar != null) {
            ((acd) this.M.a).o(cliVar);
            this.F.e.o(cliVar);
        }
        dje djeVar = this.o;
        djeVar.e = djeVar.c.a(0L, 0L, null, 0, 0);
        djeVar.c();
        djeVar.g();
        this.F.e.o(this);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    protected final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        cnc cncVar = this.F;
        chw.r(cncVar.b, true);
        if (cncVar.b() != null) {
            cno cnoVarB = cncVar.b();
            cncVar.g(null);
            if (cnoVarB != null) {
                cnoVarB.k(cnm.a, cnm.d);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.aj = 0L;
        aB();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.aj = 0L;
            this.w.i(this.ax);
            this.ad = null;
            aB();
            dey deyVar = this.v;
            if (deyVar != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    deyVar.layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            dbp dbpVar = this.n;
            if (!dbpVar.al()) {
                dbpVar.x(this);
            }
            if (!isAttachedToWindow()) {
                aw(dbpVar);
            }
            long jAH = aH(i);
            long jAH2 = aH(i2);
            long jK = dpx.k((int) (jAH >>> 32), (int) (jAH & 4294967295L), (int) (jAH2 >>> 32), (int) (jAH2 & 4294967295L));
            dpw dpwVar = this.ad;
            if (dpwVar == null) {
                this.ad = new dpw(jK);
                this.ae = false;
            } else if (dpwVar.a != jK) {
                this.ae = true;
            }
            dcb dcbVar = this.w;
            dpw dpwVar2 = dcbVar.f;
            if (dpwVar2 == null || dpwVar2.a != jK) {
                if (dcbVar.b) {
                    cwj.c("updateRootConstraints called while measuring");
                }
                dcbVar.f = new dpw(jK);
                dbp dbpVar2 = dcbVar.a;
                if (dbpVar2.al()) {
                    if (dbpVar2.j != null) {
                        dbpVar2.M();
                    }
                    dbpVar2.N();
                    dcbVar.i.K(dbpVar2, dbpVar2.j != null ? 1 : 3);
                }
            }
            jwa jwaVar = dcbVar.i;
            if (jwaVar.H()) {
                dbp dbpVar3 = dcbVar.a;
                if (!dbpVar3.al()) {
                    cwj.c("performMeasureAndLayout called with unattached root");
                }
                if (!dbpVar3.am()) {
                    cwj.c("performMeasureAndLayout called with unplaced root");
                }
                if (dcbVar.b) {
                    cwj.c("performMeasureAndLayout called during measure layout");
                }
                if (dcbVar.f != null) {
                    dcbVar.b = true;
                    dcbVar.c = false;
                    try {
                        if (!((dat) jwaVar.c).d() && !((dat) jwaVar.b).d()) {
                            if (dbpVar3.j != null) {
                                dcbVar.g(dbpVar3, true);
                            } else {
                                dcbVar.f(dbpVar3);
                            }
                        }
                        dcbVar.g(dbpVar3, false);
                        dcbVar.b = false;
                        dcbVar.c = false;
                        dfe dfeVar = dcbVar.h;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dcbVar.b = false;
                            dcbVar.c = false;
                            throw th2;
                        }
                    }
                }
            }
            dbp dbpVar4 = this.n;
            setMeasuredDimension(dbpVar4.g(), dbpVar4.e());
            dey deyVar = this.v;
            if (deyVar != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    deyVar.measure(View.MeasureSpec.makeMeasureSpec(dbpVar4.g(), 1073741824), View.MeasureSpec.makeMeasureSpec(dbpVar4.e(), 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.az) {
            return;
        }
        ax(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        cut cutVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (cutVar = this.aC.d) == null) ? super.onResolvePointerIcon(motionEvent, i) : dem.h(getContext(), cutVar);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.Q) {
            dqj dqjVarC = cmv.c(i);
            if (dqjVarC == null) {
                dqjVarC = dqj.a;
            }
            this.ap.h(dqjVarC);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        emc emcVar = this.aG;
        if (emcVar != null) {
            lqc lqcVar = this.M;
            advq advqVar = this.j;
            cdg cdgVar = new cdg(new dhy[16]);
            dfe.t(lqcVar.g(), 0, new dhx(cdgVar));
            cdgVar.j(new azv(new adxj[]{new dam(9), new dam(10)}, 14, 0 == true ? 1 : 0));
            int i = cdgVar.b;
            dhy dhyVar = (dhy) (i != 0 ? cdgVar.a[i - 1] : null);
            if (dhyVar != null) {
                aeck aeckVarF = aecn.f(advqVar);
                dir dirVar = dhyVar.a;
                dqh dqhVar = dhyVar.c;
                dhs dhsVar = new dhs(dirVar, dqhVar, aeckVarF, emcVar, this);
                cxj cxjVar = dhyVar.d;
                cnu cnuVarQ = dem.A(cxjVar).q(cxjVar, true);
                long jC = dqhVar.c();
                ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(this, cdh.B(dfd.i(cnuVarQ)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), dhsVar);
                scrollCaptureTarget.setScrollBounds(cdh.B(dqhVar));
                consumer.d(scrollCaptureTarget);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        aB();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        Z().Q(true != z ? 2 : 1);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        boolean zF = adyi.f(Looper.getMainLooper().getThread(), Thread.currentThread());
        clq clqVar = this.q;
        if (zF) {
            kh.A(clqVar, longSparseArray);
        } else {
            clqVar.a.post(new au(clqVar, longSparseArray, 12));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        this.ay = true;
        super.onWindowFocusChanged(z);
    }

    @Override // defpackage.dcx
    public final cou p() {
        return this.r;
    }

    @Override // defpackage.dcx
    public final dcv q(adxn adxnVar, adwy adwyVar, crd crdVar) {
        Object obj;
        if (crdVar != null) {
            return new dfx(crdVar, null, this, adxnVar, adwyVar);
        }
        vz vzVar = this.N;
        vzVar.M();
        do {
            cdg cdgVar = (cdg) vzVar.a;
            int i = cdgVar.b;
            if (i == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) cdgVar.c(i - 1)).get();
        } while (obj == null);
        dcv dcvVar = (dcv) obj;
        if (dcvVar != null) {
            dcvVar.h(adxnVar, adwyVar);
            return dcvVar;
        }
        cou couVar = this.r;
        return new dfx(couVar.a(), couVar, this, adxnVar, adwyVar);
    }

    @Override // defpackage.dcx
    public final dcz r() {
        return this.u;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        cms cmsVarA = cmv.a(i);
        int i2 = cmsVarA != null ? cmsVarA.a : 7;
        cnc cncVar = this.F;
        Boolean boolD = cncVar.d(i2, rect != null ? cdh.D(rect) : null, new cna(i2, 3));
        Boolean bool = Boolean.TRUE;
        if (adyi.f(boolD, bool) || adyi.f(cncVar.d(i2, null, new cna(i2, 4)), bool)) {
            return true;
        }
        if (hasFocus() && chw.u(i2)) {
            return cncVar.j(i2);
        }
        return false;
    }

    @Override // defpackage.dcx
    public final dgp s() {
        dfm dfmVar = this.e;
        dgp dgpVar = dfmVar.m;
        if (dgpVar != null) {
            return dgpVar;
        }
        deq deqVar = new deq(dfmVar.a);
        dfmVar.m = deqVar;
        return deqVar;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // defpackage.dcx
    public final dgv t() {
        return this.e.g;
    }

    @Override // defpackage.dcx
    public final dgy u() {
        return this.e.i;
    }

    @Override // defpackage.dcx
    public final dou v() {
        return (dou) this.ab.a();
    }

    @Override // defpackage.dcx
    public final dpy w() {
        return (dpy) this.T.a();
    }

    @Override // defpackage.dcx
    public final dqj x() {
        return (dqj) this.ap.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.dcx
    public final Object y(adxn adxnVar, advm advmVar) {
        dee deeVar;
        if (advmVar instanceof dee) {
            deeVar = (dee) advmVar;
            int i = deeVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                deeVar.c = i - Integer.MIN_VALUE;
            } else {
                deeVar = new dee(this, advmVar);
            }
        } else {
            deeVar = new dee(this, advmVar);
        }
        Object obj = deeVar.a;
        advt advtVar = advt.a;
        int i2 = deeVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            AtomicReference atomicReference = this.an;
            csr csrVar = new csr(this, 6);
            deeVar.c = 1;
            if (aecn.e(new cld(csrVar, atomicReference, adxnVar, null), deeVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }

    @Override // defpackage.dcx
    public final void z(dbp dbpVar, boolean z) {
        this.w.e(dbpVar, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}
