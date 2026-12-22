package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqv extends ViewGroup implements dyg, byu, dcy, dyi {
    public static final adxj a = new dam(17);
    private final adwy A;
    private final int[] B;
    private final dyh C;
    private final cic D;
    private final int E;
    private final String F;
    private ton G;
    public final cum b;
    public final View c;
    public final dcx d;
    public adwy e;
    public boolean f;
    public adwy g;
    public cla h;
    public final adxj i;
    public dpy j;
    public final adxj k;
    public elh l;
    public gie m;
    public final int[] n;
    public long o;
    public eae p;
    public adxj q;
    public final adwy r;
    public final adxj s;
    public int t;
    public int u;
    public boolean v;
    public final dbp w;
    public final View x;
    public adxj y;
    public adxj z;

    /* JADX WARN: Multi-variable type inference failed */
    public dqv(Context context, bze bzeVar, View view, cum cumVar, cic cicVar, int i, dcx dcxVar) {
        super(context);
        this.b = cumVar;
        this.c = view;
        this.d = dcxVar;
        acj acjVar = dhg.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, bzeVar);
        setSaveFromParentEnabled(false);
        addView(view);
        dqs dqsVar = new dqs(this);
        int[] iArr = dza.a;
        dzl.a(this, dqsVar);
        dyt.c(this, this);
        this.e = new cst(12);
        int i2 = 13;
        this.g = new cst(13);
        ckx ckxVar = cla.e;
        this.h = ckxVar;
        this.j = new dpz();
        this.n = new int[2];
        this.o = 0L;
        this.r = new djy(this, 2);
        int i3 = 3;
        this.A = new djy(this, i3);
        this.B = new int[2];
        this.t = Integer.MIN_VALUE;
        this.u = Integer.MIN_VALUE;
        this.C = new dyh();
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        dbp dbpVar = new dbp(false, i3, 0 == true ? 1 : 0);
        dbpVar.l = this;
        cla claVarB = dip.b(cox.u(ckxVar, dqx.a, cumVar), true, new dam(18));
        cvs cvsVar = new cvs();
        cvsVar.a = new ckv(this, 11);
        cvw cvwVar = new cvw();
        cvw cvwVar2 = cvsVar.b;
        if (cvwVar2 != null) {
            cvwVar2.a = null;
        }
        cvsVar.b = cvwVar;
        cvw cvwVar3 = cvsVar.b;
        if (cvwVar3 != null) {
            cvwVar3.a = cvsVar;
        }
        this.s = cvwVar;
        cla claVarA = dem.t(dem.U(claVarB.a(cvsVar), new aom(this, dbpVar, this, 17, (short[]) null)), new btf(this, dbpVar, i2, objArr3 == true ? 1 : 0)).a(new dra(new dgb(this, 6)));
        dbpVar.ad(this.h.a(claVarA));
        this.i = new btf(dbpVar, claVarA, 14, objArr2 == true ? 1 : 0);
        dbpVar.aa(this.j);
        this.k = new dgb(dbpVar, 7);
        dbpVar.z = new btf(this, dbpVar, 15, objArr == true ? 1 : 0);
        dbpVar.A = new dgb(this, 8);
        dbpVar.ac(new dqt(this, dbpVar));
        this.w = dbpVar;
        this.x = view;
        this.D = cicVar;
        this.E = i;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        this.F = strValueOf;
        Object objA = cicVar != null ? cicVar.a(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objA instanceof SparseArray ? (SparseArray) objA : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (cicVar != null) {
            o(cicVar.e(strValueOf, new djy(this, 5)));
        }
        adxj adxjVar = dqz.a;
        this.y = adxjVar;
        this.z = adxjVar;
    }

    public static final dwn m(dwn dwnVar, int i, int i2, int i3, int i4) {
        int i5 = dwnVar.b - i;
        int i6 = dwnVar.c - i2;
        int i7 = dwnVar.d - i3;
        int i8 = dwnVar.e - i4;
        if (i5 < 0) {
            i5 = 0;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if (i7 < 0) {
            i7 = 0;
        }
        if (i8 < 0) {
            i8 = 0;
        }
        return dwn.d(i5, i6, i7, i8);
    }

    public static final int n(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(adyd.i(i3, i, i2), 1073741824);
        }
        if (i3 == -2) {
            if (i2 != Integer.MAX_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
            }
        } else if (i3 == -1 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return 0;
    }

    @Override // defpackage.dcy
    public final boolean B() {
        return isAttachedToWindow();
    }

    @Override // defpackage.byu
    public final void b() {
        removeAllViewsInLayout();
    }

    @Override // defpackage.byu
    public final void c() {
        this.g.a();
    }

    @Override // defpackage.dyf
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
        if (isNestedScrollingEnabled()) {
            cum cumVar = this.b;
            float fA = dqx.a(i);
            float fA2 = dqx.a(i2);
            long jB = cumVar.b((((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L), 1 != i3 ? 1 : 2);
            iArr[0] = -adza.r(Float.intBitsToFloat((int) (jB >> 32)));
            iArr[1] = -adza.r(Float.intBitsToFloat((int) (jB & 4294967295L)));
        }
    }

    @Override // defpackage.dyf
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (isNestedScrollingEnabled()) {
            cum cumVar = this.b;
            float fA = dqx.a(i);
            float fA2 = dqx.a(i2);
            long jFloatToRawIntBits = Float.floatToRawIntBits(fA);
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
            float fA3 = dqx.a(i3);
            cumVar.a((jFloatToRawIntBits2 & 4294967295L) | (jFloatToRawIntBits << 32), (((long) Float.floatToRawIntBits(dqx.a(i4))) & 4294967295L) | (Float.floatToRawIntBits(fA3) << 32), 1 == i5 ? 2 : 1);
        }
    }

    @Override // defpackage.dyg
    public final void f(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (isNestedScrollingEnabled()) {
            cum cumVar = this.b;
            float fA = dqx.a(i);
            float fA2 = dqx.a(i2);
            long jFloatToRawIntBits = Float.floatToRawIntBits(fA);
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
            float fA3 = dqx.a(i3);
            long jA = cumVar.a((jFloatToRawIntBits2 & 4294967295L) | (jFloatToRawIntBits << 32), (((long) Float.floatToRawIntBits(dqx.a(i4))) & 4294967295L) | (Float.floatToRawIntBits(fA3) << 32), 1 != i5 ? 1 : 2);
            iArr[0] = -adza.r(Float.intBitsToFloat((int) (jA >> 32)));
            iArr[1] = -adza.r(Float.intBitsToFloat((int) (jA & 4294967295L)));
        }
    }

    @Override // defpackage.dyf
    public final void g(View view, View view2, int i, int i2) {
        this.C.b(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region != null) {
            int[] iArr = this.B;
            getLocationInWindow(iArr);
            int i = iArr[0];
            region.op(i, iArr[1], i + getWidth(), iArr[1] + getHeight(), Region.Op.DIFFERENCE);
        }
        return true;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        this.p = new eae(eaeVar);
        return k(eaeVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.viewinterop.AndroidViewHolder";
    }

    @Override // android.view.View
    public final ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.c.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.C.a();
    }

    @Override // defpackage.dyf
    public final void h(View view, int i) {
        this.C.c(i);
    }

    @Override // defpackage.byu
    public final void i() {
        View view = this.c;
        if (view.getParent() != this) {
            addView(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        l();
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.c.isNestedScrollingEnabled();
    }

    public final dcz j() {
        if (!isAttachedToWindow()) {
            cwj.d("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.d.r();
    }

    public final eae k(eae eaeVar) {
        dwn dwnVarF = eaeVar.f(-1);
        dwn dwnVar = dwn.a;
        if (dwnVarF.equals(dwnVar) && eaeVar.g(-9).equals(dwnVar) && eaeVar.j() == null) {
            return eaeVar;
        }
        dco dcoVarP = this.w.p();
        if (!dcoVarP.w()) {
            return eaeVar;
        }
        long jK = dfd.k(dcoVarP.k(0L));
        int iA = dqg.a(jK);
        if (iA < 0) {
            iA = 0;
        }
        int iB = dqg.b(jK);
        if (iB < 0) {
            iB = 0;
        }
        long jH = dem.A(dcoVarP).h();
        long j = jH >> 32;
        long j2 = jH & 4294967295L;
        long j3 = dcoVarP.c;
        long jK2 = dfd.k(dcoVarP.k((((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L)));
        int iA2 = ((int) j) - dqg.a(jK2);
        if (iA2 < 0) {
            iA2 = 0;
        }
        int iB2 = ((int) j2) - dqg.b(jK2);
        int i = iB2 >= 0 ? iB2 : 0;
        return (iA == 0 && iB == 0 && iA2 == 0 && i == 0) ? eaeVar : eaeVar.n(iA, iB, iA2, i);
    }

    public final void l() {
        if (this.v) {
            this.c.postOnAnimation(new yl(this.A, 11));
        } else {
            this.w.G();
        }
    }

    public final void o(ton tonVar) {
        ton tonVar2 = this.G;
        if (tonVar2 != null) {
            tonVar2.a();
        }
        this.G = tonVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r.a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        l();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0080 A[Catch: all -> 0x00ad, LOOP:1: B:11:0x0039->B:23:0x0080, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0011, B:6:0x001b, B:8:0x002d, B:11:0x0039, B:13:0x004e, B:14:0x0051, B:16:0x005c, B:18:0x0066, B:20:0x0075, B:25:0x0087, B:27:0x008d, B:30:0x009a, B:29:0x0092, B:23:0x0080, B:31:0x009e), top: B:37:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0087 A[EDGE_INSN: B:44:0x0087->B:25:0x0087 BREAK  A[LOOP:1: B:11:0x0039->B:23:0x0080], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        int i;
        int i2;
        super.onDetachedFromWindow();
        Object obj = j().a;
        synchronized (((cjo) obj).e) {
            cdg cdgVar = ((cjo) obj).d;
            int i3 = cdgVar.b;
            int i4 = 0;
            int i5 = 0;
            while (i4 < i3) {
                cjn cjnVar = (cjn) cdgVar.a[i4];
                acb acbVar = (acb) cjnVar.e().i(this);
                if (acbVar != null) {
                    Object[] objArr = acbVar.b;
                    int[] iArr = acbVar.c;
                    long[] jArr = acbVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr[i6];
                            i = i4;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i6 != length) {
                                    break;
                                    break;
                                } else {
                                    i6++;
                                    i4 = i;
                                }
                            } else {
                                int i7 = i6 - length;
                                int i8 = 0;
                                while (true) {
                                    int i9 = i7;
                                    i2 = 8 - ((~i7) >>> 31);
                                    if (i8 >= i2) {
                                        break;
                                    }
                                    if ((j & 255) < 128) {
                                        int i10 = (i6 << 3) + i8;
                                        Object obj2 = objArr[i10];
                                        int i11 = iArr[i10];
                                        cjnVar.b(this, obj2);
                                    }
                                    j >>= 8;
                                    i8++;
                                    i7 = i9;
                                }
                                if (i2 != 8) {
                                    break;
                                }
                                if (i6 != length) {
                                    break;
                                }
                                i6++;
                                i4 = i;
                            }
                        }
                    } else {
                        i = i4;
                    }
                } else {
                    i = i4;
                }
                if (!cjnVar.c()) {
                    i5++;
                } else if (i5 > 0) {
                    Object[] objArr2 = cdgVar.a;
                    objArr2[i - i5] = objArr2[i];
                }
                i4 = i + 1;
            }
            Object[] objArr3 = cdgVar.a;
            int i12 = i3 - i5;
            objArr3.getClass();
            Arrays.fill(objArr3, i12, i3, (Object) null);
            cdgVar.b = i12;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.c.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        View view = this.c;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.t = i;
        this.u = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (isNestedScrollingEnabled()) {
            float f3 = -f;
            float f4 = -f2;
            adyi.s(this.b.f(), null, 0, new dqu(z, this, fvt.cz(f3, f4), null), 3);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (isNestedScrollingEnabled()) {
            float f3 = -f;
            float f4 = -f2;
            adyi.s(this.b.f(), null, 0, new art(this, fvt.cz(f3, f4), (advm) null, 6), 3);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        adxj adxjVar = this.q;
        if (adxjVar == null) {
            return true;
        }
        adxjVar.a(rect != null ? cdh.D(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        adxj adxjVar = this.s;
        if (adxjVar != null) {
            adxjVar.a(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.dyf
    public final boolean t(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }
}
