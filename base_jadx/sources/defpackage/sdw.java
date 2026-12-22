package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sdw implements nzw, nzq, nzn, nyi {
    public final uun a;
    public final uvs b;
    public xtx c;
    public sdv d;
    public View.OnScrollChangeListener e;
    public NestedScrollView h;
    public final rtd k;
    public tpw m;
    private final Activity p;
    private final vav q;
    private final ksv r;
    public int j = 1;
    public long g = 0;
    public abok l = zit.DEFAULT_INSTANCE.n();
    public final List i = new ArrayList();
    public int f = -1;
    private final View.OnLayoutChangeListener n = new kxu(this, 11);
    private final View.OnScrollChangeListener o = new sbe(this, 2);

    public sdw(uun uunVar, Activity activity, nzh nzhVar, rtd rtdVar, ksv ksvVar, uvs uvsVar) {
        this.a = uunVar;
        this.p = activity;
        this.b = uvsVar;
        this.r = ksvVar;
        this.k = rtdVar;
        uunVar.c(new ryv(this, nzhVar, 5, null));
        this.q = uvsVar.gB(new ryj(this, 9), zuj.INSTANCE);
    }

    public static void e(ViewGroup viewGroup, View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
        viewGroup.addView(view);
    }

    public final int a() {
        Activity activity = this.p;
        WindowManager windowManager = activity.getWindowManager();
        return ((windowManager.getCurrentWindowMetrics().getBounds().height() / 2) - windowManager.getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.systemBars()).bottom) - ((int) activity.getResources().getDimension(R.dimen.bottom_sheet_tabletop_top_margin));
    }

    public final ViewGroup b(int i, Context context, int i2) {
        FrameLayout frameLayout;
        if (i >= 0) {
            frameLayout = new FrameLayout(context);
            View.inflate(context, R.layout.title_text, frameLayout);
            ((TextView) frameLayout.findViewById(R.id.sheet_title)).setText(i);
        } else {
            frameLayout = null;
        }
        return c(frameLayout, context, i2);
    }

    public final ViewGroup c(View view, Context context, int i) {
        FrameLayout frameLayout;
        uun.a();
        g();
        i();
        if (i == 0) {
            i = R.style.Theme_BottomSheet;
        }
        xtx xtxVar = new xtx(context, i);
        this.c = xtxVar;
        xtxVar.setContentView(R.layout.bottom_sheet_frame);
        xtxVar.c = true;
        View viewInflate = View.inflate(context, R.layout.handle_bar, null);
        FrameLayout frameLayout2 = (FrameLayout) xtxVar.findViewById(R.id.bottomsheet_handle_bar_container);
        if (frameLayout2 != null) {
            e(frameLayout2, viewInflate);
            frameLayout2.setVisibility(0);
        }
        NestedScrollView nestedScrollView = (NestedScrollView) xtxVar.findViewById(R.id.sheet_content);
        nestedScrollView.getClass();
        nestedScrollView.addOnLayoutChangeListener(this.n);
        nestedScrollView.setOnScrollChangeListener(this.o);
        if (view != null && (frameLayout = (FrameLayout) xtxVar.findViewById(R.id.sheet_title_frame)) != null) {
            e(frameLayout, view);
        }
        return nestedScrollView;
    }

    public final void d(sdu sduVar) {
        this.i.add(sduVar);
    }

    public final void f(ViewGroup viewGroup) {
        sdv sdvVar = this.d;
        if (sdvVar != null) {
            sdvVar.a(this.f);
        }
        xtx xtxVar = this.c;
        if (xtxVar != null) {
            NestedScrollView nestedScrollView = (NestedScrollView) xtxVar.findViewById(R.id.sheet_content);
            nestedScrollView.getClass();
            this.h = nestedScrollView;
            if (((skq) this.b.d()).b == 5) {
                xtxVar.a().f = a();
            }
            viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(new sdt(viewGroup, new pul(this, xtxVar, 15, null)));
            xtxVar.a().w = true;
            xtxVar.a().O(true);
            xtxVar.a().F(new sds(xtxVar));
        }
    }

    public final void g() {
        this.a.c(new rxc(this, 7));
    }

    public final void h() {
        this.a.c(new sae(this, 10));
    }

    public final void i() {
        xtx xtxVar = this.c;
        if (xtxVar != null) {
            NestedScrollView nestedScrollView = (NestedScrollView) xtxVar.findViewById(R.id.sheet_content);
            nestedScrollView.getClass();
            nestedScrollView.removeAllViews();
        }
    }

    public final void j(sdu sduVar) {
        this.i.remove(sduVar);
    }

    public final boolean k() {
        xtx xtxVar = this.c;
        return xtxVar != null && xtxVar.isShowing();
    }

    public final boolean l() {
        ksv ksvVar = this.r;
        if (ksvVar.n(kqt.aL)) {
            return false;
        }
        Activity activity = this.p;
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        return defaultDisplay == null || !ufz.cC(activity, defaultDisplay, ksvVar);
    }

    @Override // defpackage.nyi
    public final void m(Configuration configuration) {
        this.f = configuration.orientation;
    }

    @Override // defpackage.nzn
    public final void n() {
        xtx xtxVar = this.c;
        if (xtxVar != null) {
            xtxVar.c = false;
            xtxVar.cancel();
        }
        vav vavVar = this.q;
        if (vavVar != null) {
            vavVar.close();
        }
    }

    public final void o(final int i, final DialogInterface.OnDismissListener onDismissListener, final ymt ymtVar) {
        xtx xtxVar = this.c;
        if (xtxVar != null) {
            xtxVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: sdp
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    Iterator it = this.a.i.iterator();
                    while (it.hasNext()) {
                        ((sdu) it.next()).f(i);
                    }
                }
            });
            this.c.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: sdq
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    ymt ymtVar2 = ymtVar;
                    if (ymtVar2.h()) {
                        ((DialogInterface.OnCancelListener) ymtVar2.c()).onCancel(dialogInterface);
                    }
                }
            });
            this.c.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: sdr
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    sdw sdwVar = this.a;
                    int i2 = sdwVar.j;
                    if (i2 != 1 && sdwVar.g != 0) {
                        abok abokVar = sdwVar.l;
                        abokVar.n();
                        zit zitVar = (zit) abokVar.b;
                        zit zitVar2 = zit.DEFAULT_INSTANCE;
                        int i3 = i2 - 1;
                        if (i2 == 0) {
                            throw null;
                        }
                        zitVar.b = i3;
                        zitVar.a |= 1;
                        long jCurrentTimeMillis = System.currentTimeMillis() - sdwVar.g;
                        abokVar.n();
                        zit zitVar3 = (zit) abokVar.b;
                        zitVar3.a |= 2;
                        zitVar3.c = jCurrentTimeMillis;
                        tpw tpwVar = sdwVar.m;
                        if (tpwVar != null) {
                            abok abokVar2 = sdwVar.l;
                            abokVar2.n();
                            zit zitVar4 = (zit) abokVar2.b;
                            abpe abpeVar = zitVar4.d;
                            if (!abpeVar.c()) {
                                zitVar4.d = abop.G(abpeVar);
                            }
                            abnb.e(((ntp) tpwVar.a).a, zitVar4.d);
                        }
                        rtd rtdVar = sdwVar.k;
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 65;
                        zjlVar.a |= 1;
                        zit zitVar5 = (zit) sdwVar.l.k();
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        zitVar5.getClass();
                        zjlVar2.ah = zitVar5;
                        zjlVar2.c |= 1024;
                        rtdVar.i(abokVarN);
                    }
                    DialogInterface.OnDismissListener onDismissListener2 = onDismissListener;
                    if (onDismissListener2 != null) {
                        onDismissListener2.onDismiss(dialogInterface);
                    }
                    Iterator it = sdwVar.i.iterator();
                    while (it.hasNext()) {
                        ((sdu) it.next()).e(i);
                    }
                }
            });
        }
    }

    public final void p(int i, int i2, View view) {
        if (l()) {
            this.a.execute(new ooi(this, i2, view, i, 2));
            this.j = i;
            this.g = System.currentTimeMillis();
            this.l = zit.DEFAULT_INSTANCE.n();
            this.m = null;
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        h();
    }

    public final void r(final int i, final View view, final View view2, final DialogInterface.OnDismissListener onDismissListener, final ymt ymtVar, final boolean z) {
        if (l()) {
            this.a.execute(new Runnable() { // from class: sdn
                @Override // java.lang.Runnable
                public final void run() {
                    sdw sdwVar = this.a;
                    View view3 = view;
                    View view4 = view2;
                    ViewGroup viewGroupC = sdwVar.c(view3, view4.getContext(), 0);
                    sdw.e(viewGroupC, view4);
                    boolean z2 = z;
                    if (z2) {
                        viewGroupC.setAccessibilityPaneTitle("  ");
                    }
                    sdwVar.f(viewGroupC);
                    xtx xtxVar = sdwVar.c;
                    if (xtxVar != null) {
                        if (z2) {
                            xtxVar.setTitle("  ");
                        }
                        ymt ymtVar2 = ymtVar;
                        sdwVar.o(i, onDismissListener, ymtVar2);
                        sdwVar.c.show();
                    }
                }
            });
            this.j = i;
            this.g = System.currentTimeMillis();
            this.l = zit.DEFAULT_INSTANCE.n();
            this.m = null;
        }
    }

    public final void s(int i, int i2, View view, DialogInterface.OnDismissListener onDismissListener, tpw tpwVar) {
        t(i, i2, view, onDismissListener, tpwVar, ylm.a);
    }

    public final void t(final int i, final int i2, final View view, final DialogInterface.OnDismissListener onDismissListener, tpw tpwVar, final ymt ymtVar) {
        if (l()) {
            this.a.execute(new Runnable() { // from class: sdo
                @Override // java.lang.Runnable
                public final void run() {
                    sdw sdwVar = this.a;
                    int i3 = i2;
                    View view2 = view;
                    ViewGroup viewGroupB = sdwVar.b(i3, view2.getContext(), 0);
                    sdw.e(viewGroupB, view2);
                    sdwVar.f(viewGroupB);
                    if (sdwVar.c != null) {
                        ymt ymtVar2 = ymtVar;
                        sdwVar.o(i, onDismissListener, ymtVar2);
                        xtx xtxVar = sdwVar.c;
                        xtxVar.getClass();
                        xtxVar.show();
                    }
                }
            });
            this.j = i;
            this.g = System.currentTimeMillis();
            this.l = zit.DEFAULT_INSTANCE.n();
            this.m = tpwVar;
        }
    }
}
