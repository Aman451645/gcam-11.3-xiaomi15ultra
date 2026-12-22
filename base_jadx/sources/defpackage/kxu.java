package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.text.Layout;
import android.util.Size;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;
import com.google.android.apps.camera.minibar.ComposeMinibarView;
import com.google.android.apps.camera.ui.notificationchip.NotificationChipView;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kxu implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kxu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        xtx xtxVar;
        Display display;
        float translationY;
        int i9;
        int i10 = 1;
        switch (this.$cid) {
            case 0:
                kxv kxvVar = (kxv) this.a;
                if (!kxvVar.e()) {
                    kxvVar.b();
                }
                break;
            case 1:
                Object obj = this.a;
                ipf ipfVar = (ipf) obj;
                ViewGroup.LayoutParams layoutParams = ipfVar.D.getLayoutParams();
                int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
                int width = (ipfVar.C.getWidth() - ipfVar.B.getWidth()) / 2;
                if (marginStart != width) {
                    ipf.w(ipfVar.D, width, width);
                    ipf.w(ipfVar.E, 0, width);
                    ipf.w(ipfVar.F, width, width);
                    ipfVar.F.setPadding(0, 0, width, 0);
                    ipfVar.F.requestLayout();
                    ipfVar.m();
                    if (ipfVar.J.getViewTreeObserver().isAlive()) {
                        ipfVar.J.getViewTreeObserver().removeOnScrollChangedListener(new yag(obj, i10));
                        ipfVar.J.getViewTreeObserver().addOnScrollChangedListener(new yag(obj, i10));
                    }
                    ipfVar.p();
                }
                ipfVar.q();
                break;
            case 2:
                mgf mgfVar = (mgf) this.a;
                if (!((Boolean) ((uvk) mgfVar.d).c).booleanValue()) {
                    mgfVar.a.a(new Size(mgfVar.e.getMeasuredWidth(), mgfVar.e.getMeasuredHeight()));
                }
                break;
            case 3:
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                ((mot) this.a).i();
                break;
            case 4:
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                ((mot) this.a).e();
                break;
            case 5:
                view.getClass();
                view.removeOnLayoutChangeListener(this);
                ((mot) this.a).e();
                break;
            case 6:
                nqm nqmVar = (nqm) this.a;
                if (nqmVar.getContentView() != null && nqmVar.isShowing()) {
                    Rect bounds = nqmVar.c.getCurrentWindowMetrics().getBounds();
                    nqmVar.update(bounds.width(), bounds.height());
                    break;
                }
                break;
            case 7:
                Rect rect = new Rect(i, i2, i3, i4);
                nqu nquVar = (nqu) this.a;
                Rect rect2 = nquVar.k;
                if (!rect2.equals(rect)) {
                    rect2.set(rect);
                    if (((Activity) nquVar.a).isInMultiWindowMode()) {
                        spy spyVar = nquVar.s;
                        if (spyVar == spy.f || (spyVar == spy.b && tfn.l(nquVar.A.getContext()))) {
                            nquVar.n();
                            nquVar.dismiss();
                            nquVar.o = true;
                        } else if (!nquVar.o) {
                            nquVar.update(nquVar.b(), nquVar.c(), nquVar.getWidth(), nquVar.getHeight());
                        } else {
                            nquVar.showAtLocation(nquVar.b.getDecorView(), 0, nquVar.b(), nquVar.c());
                            nquVar.s(nquVar.m, nquVar.l);
                            nquVar.q(nquVar.l);
                            nquVar.p(nquVar.m, nquVar.l);
                            nquVar.k((ViewGroup) nquVar.A.getParent());
                            nquVar.m();
                            nquVar.o = false;
                        }
                    }
                }
                break;
            case 8:
                ComposeMinibarView composeMinibarView = (ComposeMinibarView) this.a;
                Object objD = composeMinibarView.a().d();
                objD.getClass();
                spy spyVar2 = (spy) objD;
                ViewGroup.LayoutParams layoutParams2 = composeMinibarView.getLayoutParams();
                FrameLayout.LayoutParams layoutParams3 = layoutParams2 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams2 : null;
                if (layoutParams3 != null) {
                    int i11 = true != spyVar2.b() ? 8388691 : 8388627;
                    if (layoutParams3.gravity != i11) {
                        layoutParams3.gravity = i11;
                        composeMinibarView.setLayoutParams(layoutParams3);
                    }
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((qox) this.a).g.a(Integer.valueOf(i4 - i2));
                break;
            case Barcode.GEO /* 10 */:
                ((sbg) this.a).an();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                sdw sdwVar = (sdw) this.a;
                xtx xtxVar2 = sdwVar.c;
                xtxVar2.getClass();
                int i12 = sdwVar.f;
                if (i12 == -1) {
                    i12 = xtxVar2.getContext().getResources().getConfiguration().orientation;
                }
                sdwVar.f = i12;
                if (i12 == 2) {
                    xtx xtxVar3 = sdwVar.c;
                    if (xtxVar3 != null) {
                        xtxVar3.a().P(3);
                    }
                } else {
                    NestedScrollView nestedScrollView = sdwVar.h;
                    if (nestedScrollView != null && nestedScrollView.canScrollVertically(1) && (xtxVar = sdwVar.c) != null) {
                        xtxVar.a().P(4);
                    }
                }
                sdv sdvVar = sdwVar.d;
                if (sdvVar != null) {
                    sdvVar.a(sdwVar.f);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                skk skkVar = (skk) this.a;
                Layout layout = skkVar.e.getLayout();
                if (layout != null && layout.getLineCount() > 0 && layout.getEllipsisCount(0) > 0) {
                    skkVar.m();
                    break;
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (i2 != i6) {
                    view.post(new sae(this.a, 12));
                }
                break;
            case 14:
                if (i2 != i6) {
                    Object obj2 = this.a;
                    skl sklVar = (skl) obj2;
                    if (sklVar.b != null && (display = sklVar.a.getDisplay()) != null) {
                        if (!tfn.i(display, sklVar.b.getContext()).d()) {
                            view.post(new rxc(obj2, 10));
                        } else {
                            view.post(new sae(obj2, 14));
                        }
                        break;
                    }
                }
                break;
            case 15:
                ((NotificationChipView) this.a).b();
                break;
            case 16:
                sua suaVar = (sua) this.a;
                stx stxVarB = suaVar.b();
                View viewFindViewById = suaVar.getContentView().findViewById(stxVarB.e);
                boolean z = stxVarB.f;
                View view2 = suaVar.b;
                sqb sqbVar = suaVar.l;
                sqb sqbVar2 = sqb.LANDSCAPE;
                float fI = sua.i(view2, z);
                float measuredWidth = view2.getMeasuredWidth();
                float f = suaVar.p;
                float fI2 = sua.i(viewFindViewById, z);
                int i13 = stxVarB.g;
                if (z) {
                    translationY = viewFindViewById.getTranslationX();
                    i9 = suaVar.m;
                } else {
                    translationY = viewFindViewById.getTranslationY();
                    i9 = suaVar.n;
                }
                int i14 = suaVar.j;
                float f2 = i13;
                float f3 = measuredWidth / 2.0f;
                int i15 = sqbVar == sqbVar2 ? -1 : 1;
                float f4 = i14 / 2.0f;
                float f5 = fI2 + (f2 * f4);
                float f6 = fI + (i15 * (f3 + f));
                float fMin = Math.min(Math.abs((translationY + f6) - f5), ((i9 / 2.0f) - suaVar.i) - f4);
                int i16 = f6 >= f5 - translationY ? 1 : -1;
                if (suaVar.k == 17) {
                    fMin = 0.0f;
                }
                float f7 = i16 * fMin;
                if (z) {
                    viewFindViewById.setTranslationX(f7);
                } else {
                    viewFindViewById.setTranslationY(f7);
                }
                suaVar.getContentView().removeOnLayoutChangeListener(suaVar.h);
                break;
            case 17:
                ((View) this.a).getVisibility();
                break;
            default:
                ((yce) this.a).F(view);
                break;
        }
    }

    public kxu(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
