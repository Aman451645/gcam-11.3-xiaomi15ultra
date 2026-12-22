package defpackage;

import android.graphics.Path;
import android.view.View;
import com.google.ar.core.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class axq {
    public static final WeakHashMap a = new WeakHashMap();
    public final auc b;
    public final auc c;
    public final auc d;
    public final auc e;
    public final auc f;
    public final auc g;
    public final auc h;
    public final auc i;
    public final axo j;
    public final axp k;
    public final axp l;
    public final boolean m;
    private final auc n;
    private final caw o;
    private final axo p;
    private final axo q;
    private final axo r;
    private final axo s;
    private final axo t;
    private final axo u;
    private final axo v;
    private int w;
    private final awa x;

    public axq(View view) {
        auc aucVar = new auc(4, "captionBar");
        this.b = aucVar;
        auc aucVar2 = new auc(128, "displayCutout");
        this.c = aucVar2;
        auc aucVar3 = new auc(8, "ime");
        this.d = aucVar3;
        auc aucVar4 = new auc(32, "mandatorySystemGestures");
        this.e = aucVar4;
        auc aucVar5 = new auc(2, "navigationBars");
        this.f = aucVar5;
        auc aucVar6 = new auc(1, "statusBars");
        this.g = aucVar6;
        auc aucVar7 = new auc(519, "systemBars");
        this.h = aucVar7;
        auc aucVar8 = new auc(16, "systemGestures");
        this.i = aucVar8;
        auc aucVar9 = new auc(64, "tappableElement");
        this.n = aucVar9;
        dwn dwnVar = dwn.a;
        axo axoVar = new axo(li.h(dwnVar), "waterfall");
        this.j = axoVar;
        this.o = new cbg(null, cby.c);
        this.k = new axj(new axj(aucVar7, aucVar3), aucVar2);
        this.l = new axj(new axj(new axj(aucVar9, aucVar4), aucVar8), axoVar);
        this.p = new axo(li.h(dwnVar), "captionBarIgnoringVisibility");
        this.q = new axo(li.h(dwnVar), "navigationBarsIgnoringVisibility");
        this.r = new axo(li.h(dwnVar), "statusBarsIgnoringVisibility");
        this.s = new axo(li.h(dwnVar), "systemBarsIgnoringVisibility");
        this.t = new axo(li.h(dwnVar), "tappableElementIgnoringVisibility");
        this.u = new axo(li.h(dwnVar), "imeAnimationTarget");
        this.v = new axo(li.h(dwnVar), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.m = bool != null ? bool.booleanValue() : false;
        this.x = new awa(this);
        int[] iArr = dza.a;
        eae eaeVarA = dyu.a(view);
        if (eaeVarA != null) {
            aucVar.f(eaeVarA.w(4));
            aucVar2.f(eaeVarA.w(128));
            aucVar3.f(eaeVarA.w(8));
            aucVar4.f(eaeVarA.w(32));
            aucVar5.f(eaeVarA.w(2));
            aucVar6.f(eaeVarA.w(1));
            aucVar7.f(eaeVarA.w(519));
            aucVar8.f(eaeVarA.w(16));
            aucVar9.f(eaeVarA.w(64));
        }
    }

    public final void a(View view) {
        int i = this.w - 1;
        this.w = i;
        if (i == 0) {
            int[] iArr = dza.a;
            dyt.c(view, null);
            view.setWindowInsetsAnimationCallback(null);
            view.removeOnAttachStateChangeListener(this.x);
        }
    }

    public final void b(View view) {
        if (this.w == 0) {
            awa awaVar = this.x;
            awaVar.a = false;
            awaVar.b = 0;
            awaVar.c = null;
            int[] iArr = dza.a;
            dyt.c(view, awaVar);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(awaVar);
            dzl.a(view, awaVar);
        }
        this.w++;
    }

    public final void c(eae eaeVar) {
        this.v.f(li.h(eaeVar.f(8)));
    }

    public final void d(eae eaeVar) {
        this.u.f(li.h(eaeVar.f(8)));
    }

    public final void e(eae eaeVar) {
        Path cutoutPath;
        this.b.g(eaeVar);
        this.d.g(eaeVar);
        this.c.g(eaeVar);
        this.f.g(eaeVar);
        this.g.g(eaeVar);
        this.h.g(eaeVar);
        this.i.g(eaeVar);
        this.n.g(eaeVar);
        this.e.g(eaeVar);
        this.p.f(li.h(eaeVar.g(4)));
        this.q.f(li.h(eaeVar.g(2)));
        this.r.f(li.h(eaeVar.g(1)));
        this.s.f(li.h(eaeVar.g(519)));
        this.t.f(li.h(eaeVar.g(64)));
        dxy dxyVarJ = eaeVar.j();
        this.j.f(li.h(dxyVarJ != null ? dxyVarJ.a() : dwn.a));
        coe coeVar = null;
        if (dxyVarJ != null && (cutoutPath = dxyVarJ.a.getCutoutPath()) != null) {
            coeVar = new coe(cutoutPath);
        }
        this.o.h(coeVar);
        cdh.k();
    }
}
