package defpackage;

import android.graphics.Rect;
import android.os.IBinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import com.google.ar.core.R;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dsf extends ddm implements gda {
    private static final adxj n = new drl(4);
    public adwy b;
    public final View c;
    public final WindowManager d;
    public final WindowManager.LayoutParams e;
    public dsg f;
    public dqj g;
    public final caw h;
    public final caw i;
    public final ccv j;
    public final gcz k;
    public final int[] l;
    public gdj m;
    private dsh o;
    private final boolean p;
    private dqh q;
    private final float r;
    private final Rect s;
    private final cjo t;
    private final dse u;
    private final caw v;
    private boolean w;
    private final gde x;

    /* JADX WARN: Code duplicated, block: B:15:0x006e  */
    public dsf(adwy adwyVar, dsh dshVar, View view, dpy dpyVar, dsg dsgVar, UUID uuid, boolean z) {
        IBinder iBinder;
        super(view.getContext(), null, 0, 6, null);
        this.b = adwyVar;
        this.o = dshVar;
        this.c = view;
        this.p = z;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.d = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        dsh dshVar2 = this.o;
        bzj bzjVar = drp.a;
        layoutParams.flags = drp.a(dshVar2, fvt.cx(view));
        float f = this.o.f;
        layoutParams.type = this.o.e;
        ViewGroup.LayoutParams layoutParams2 = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
        IBinder applicationWindowToken = view.getApplicationWindowToken();
        if (layoutParams3 == null) {
            iBinder = null;
        } else {
            int i = layoutParams3.type;
            layoutParams3 = (i < 1000 || i >= 2000) ? null : layoutParams3;
            if (layoutParams3 != null) {
                iBinder = layoutParams3.token;
            } else {
                iBinder = null;
            }
        }
        layoutParams.token = iBinder != null ? iBinder : applicationWindowToken;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.e = layoutParams;
        this.f = dsgVar;
        this.g = dqj.a;
        cby cbyVar = cby.c;
        this.h = new cbg(null, cbyVar);
        this.i = new cbg(null, cbyVar);
        this.j = new bzm(new djy(this, 8));
        this.r = 8.0f;
        this.s = new Rect();
        this.t = new cjo(new dgb(this, 18));
        gde gdeVar = new gde();
        this.x = gdeVar;
        dse dseVar = new dse(this, gdd.a);
        this.u = dseVar;
        gcz gczVar = new gcz((aaas) null);
        gczVar.e(dseVar);
        gczVar.a(gdeVar);
        this.k = gczVar;
        setId(android.R.id.content);
        dyx.l(this, dyx.k(view));
        dyx.j(this, dyx.i(view));
        ead.d(this, ead.c(view));
        if (this.o.a()) {
            setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
        }
        gczVar.d(q());
        Objects.toString(uuid);
        setTag(R.id.compose_view_saveable_id_tag, "Popup:".concat(String.valueOf(uuid)));
        setClipChildren(false);
        setElevation(dpyVar.fK(8.0f));
        setOutlineProvider(new dsd());
        this.v = new cbg(drt.a, cbyVar);
        this.l = new int[2];
    }

    private final dqh p() {
        int i = this.o.a & 512;
        Rect rect = this.s;
        View view = this.c;
        if (i == 0) {
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            Object systemService = view.getContext().getSystemService("window");
            systemService.getClass();
            rect.set(((WindowManager) systemService).getCurrentWindowMetrics().getBounds());
        }
        bzj bzjVar = drp.a;
        return new dqh(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final boolean q() {
        if (!this.o.a()) {
            return false;
        }
        boolean z = this.o.c;
        return true;
    }

    public final cxj a() {
        return (cxj) this.i.a();
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-857613600);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ((adxn) this.v.a()).b(bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, 11);
        }
    }

    public final dqi c() {
        return (dqi) this.h.a();
    }

    @Override // defpackage.ddm
    protected final boolean d() {
        return this.w;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.o.c;
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
            } else if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                this.x.b();
            }
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.ddm
    public final void h(boolean z, int i, int i2, int i3, int i4) {
        super.h(z, i, i2, i3, i4);
        View childAt = getChildAt(0);
        if (childAt != null) {
            WindowManager.LayoutParams layoutParams = this.e;
            layoutParams.width = childAt.getMeasuredWidth();
            layoutParams.height = childAt.getMeasuredHeight();
            this.d.updateViewLayout(this, layoutParams);
        }
    }

    @Override // defpackage.ddm
    public final void i(int i, int i2) {
        dqh dqhVarP = p();
        super.i(View.MeasureSpec.makeMeasureSpec(dqhVarP.b(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(dqhVarP.a(), Integer.MIN_VALUE));
    }

    public final void k(bze bzeVar, adxn adxnVar) {
        super.j(bzeVar);
        this.v.h(adxnVar);
        this.w = true;
    }

    public final void l() {
        cxj cxjVarA = a();
        if (cxjVarA != null) {
            if (true != cxjVarA.w()) {
                cxjVarA = null;
            }
            if (cxjVarA != null) {
                boolean z = this.p;
                long jH = cxjVarA.h();
                long jL = z ? cxjVarA.l(0L) : cxjVarA.m(0L);
                dqh dqhVarH = dfd.h((((long) Math.round(Float.intBitsToFloat((int) (jL >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jL & 4294967295L)))) & 4294967295L), jH);
                if (adyi.f(dqhVarH, this.q)) {
                    return;
                }
                this.q = dqhVarH;
                n();
            }
        }
    }

    @Override // defpackage.gda
    public final gcz m() {
        return this.k;
    }

    public final void n() {
        dqi dqiVarC;
        final dqh dqhVar = this.q;
        if (dqhVar == null || (dqiVarC = c()) == null) {
            return;
        }
        dqh dqhVarP = p();
        int iB = dqhVarP.b();
        long jA = dqhVarP.a();
        final adyr adyrVar = new adyr();
        adyrVar.a = 0L;
        cjo cjoVar = this.t;
        final long j = dqiVarC.a;
        final long j2 = (((long) iB) << 32) | (jA & 4294967295L);
        cjoVar.b(this, n, new adwy() { // from class: dsc
            @Override // defpackage.adwy
            public final Object a() {
                dsf dsfVar = this;
                adyrVar.a = dsfVar.f.a(dqhVar, j2, dsfVar.g, j);
                return adtr.a;
            }
        });
        WindowManager.LayoutParams layoutParams = this.e;
        layoutParams.x = dqg.a(adyrVar.a);
        layoutParams.y = dqg.b(adyrVar.a);
        setSystemGestureExclusionRects(aarh.au(new Rect(0, 0, (int) (j2 >> 32), (int) (j2 & 4294967295L))));
        this.d.updateViewLayout(this, layoutParams);
    }

    public final void o(adwy adwyVar, dsh dshVar, dqj dqjVar, dpy dpyVar) {
        int i;
        this.b = adwyVar;
        if (!adyi.f(this.o, dshVar)) {
            this.o = dshVar;
            if (dshVar.a()) {
                setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
            } else {
                setTag(R.id.view_tree_navigation_event_dispatcher_owner, null);
            }
            this.k.d(q());
            WindowManager.LayoutParams layoutParams = this.e;
            View view = this.c;
            bzj bzjVar = drp.a;
            layoutParams.flags = drp.a(dshVar, fvt.cx(view));
            float f = dshVar.f;
            this.d.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = dqjVar.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                throw new adtd();
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.ddm, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.t.c();
        boolean z = this.o.c;
        dgb dgbVar = new dgb(this, 17);
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher();
        if (onBackInvokedDispatcherFindOnBackInvokedDispatcher != null) {
            gcz gczVar = this.k;
            gdj gdjVar = new gdj(onBackInvokedDispatcherFindOnBackInvokedDispatcher, 1000000);
            gczVar.a(gdjVar);
            dgbVar.a(gdjVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cjo cjoVar = this.t;
        cjoVar.d();
        cjoVar.a();
        gdj gdjVar = this.m;
        if (gdjVar != null) {
            gcz gczVar = this.k;
            gczVar.c();
            if (((acf) gczVar.g).g(gdjVar)) {
                ((gdf) gczVar.d).d(gdjVar);
            }
        }
        this.m = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.o.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            adwy adwyVar = this.b;
            if (adwyVar != null) {
                adwyVar.a();
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            adwy adwyVar2 = this.b;
            if (adwyVar2 != null) {
                adwyVar2.a();
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
    }
}
