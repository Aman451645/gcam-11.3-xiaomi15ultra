package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import com.google.android.apps.camera.jupiter.uranus.UranusAnimationView;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nql implements nqv {
    public static final yuu a = yuu.o(nqe.a, nqe.b, nqe.c, nqe.d);
    public static final yuu b = yuu.n(nqe.a, nqe.c, nqe.b);
    private static final npv t = npv.a;
    private spy A;
    private zvp B;
    private final rgt C;
    private final pjl D;
    private final uhf E;
    public final uun c;
    public final npw d;
    public final nqh e;
    public final nsj g;
    public sqb i;
    public UranusAnimationView j;
    public npy k;
    public ProgressBar l;
    public nqg m;
    public stf n;
    public Optional o;
    public npv p;
    public final rqg q;
    public final rgt r;
    public final ksv s;
    private final Context u;
    private final nqm v;
    private final adsx w;
    private final nsg x;
    private View y;
    private View z;
    public final uvk f = new uvk(Boolean.FALSE);
    public Rect h = new Rect();

    public nql(Context context, iil iilVar, ksv ksvVar, uun uunVar, npw npwVar, nqh nqhVar, pjl pjlVar, nqm nqmVar, adsx adsxVar, rqg rqgVar, rkg rkgVar, nlh nlhVar, uhf uhfVar, nsg nsgVar, rgt rgtVar, rgt rgtVar2) {
        Optional.empty();
        this.i = sqb.PORTRAIT;
        this.A = spy.b;
        this.o = Optional.empty();
        this.p = t;
        this.u = context;
        this.s = ksvVar;
        this.c = uunVar;
        this.d = npwVar;
        this.e = nqhVar;
        this.D = pjlVar;
        this.v = nqmVar;
        this.w = adsxVar;
        this.q = rqgVar;
        this.E = uhfVar;
        this.x = nsgVar;
        this.C = rgtVar;
        this.r = rgtVar2;
        this.g = new nqj(this, rkgVar, context, nlhVar);
        iilVar.h().e(new mut(this, nsgVar, 10));
        String strB = ksvVar.b(kqa.a);
        if (strB == null || strB.isEmpty()) {
            return;
        }
        try {
            this.p = (npv) Enum.valueOf(npv.class, strB);
        } catch (IllegalArgumentException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adsx, java.lang.Object] */
    @Override // defpackage.nqv
    public final View a(Rect rect, boolean z) {
        zvp zvpVarA;
        this.f.a(Boolean.TRUE);
        pjl pjlVar = this.D;
        npv npvVar = this.p;
        Context contextB = ((nlm) pjlVar.a).b();
        Window windowA = ((nlp) pjlVar.b).a();
        Handler handler = (Handler) pjlVar.c.a();
        handler.getClass();
        uvs uvsVar = (uvs) pjlVar.h.a();
        uvsVar.getClass();
        AccessibilityManager accessibilityManagerA = ((nlz) pjlVar.g).a();
        ksv ksvVar = (ksv) pjlVar.i.a();
        ksvVar.getClass();
        npw npwVarB = ((npx) pjlVar.j).a();
        nqi nqiVar = (nqi) pjlVar.e.a();
        nqiVar.getClass();
        WindowManager windowManagerA = ((nlq) pjlVar.f).a();
        uun uunVar = (uun) pjlVar.d.a();
        uunVar.getClass();
        npvVar.getClass();
        final nqu nquVar = new nqu(contextB, windowA, handler, uvsVar, accessibilityManagerA, ksvVar, npwVarB, nqiVar, windowManagerA, uunVar, npvVar);
        nquVar.z = this.z;
        nquVar.a(this.A);
        adsx adsxVar = this.w;
        final nqz nqzVar = (nqz) adsxVar.a();
        nquVar.setFocusable(false);
        nquVar.setOutsideTouchable(false);
        nquVar.setClippingEnabled(false);
        nquVar.A = View.inflate(nquVar.a, R.layout.uranus_vertical_character_menu, null);
        nquVar.v = (LinearLayout) nquVar.A.findViewById(R.id.character_list);
        nquVar.r();
        nquVar.t(nquVar.m);
        LinearLayout linearLayout = nquVar.v;
        linearLayout.setAccessibilityDelegate(new nqp(nquVar, linearLayout));
        nquVar.B = (ImageButton) nquVar.A.findViewById(R.id.expand_collapse_button);
        nquVar.B.setOnClickListener(new npp(nquVar, 2));
        nquVar.B.setImageDrawable(nquVar.g());
        View view = nquVar.A;
        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{android.R.attr.state_selected}, new int[0]}, new int[]{xzh.y(view, R.attr.colorOnPrimary), xzh.y(view, R.attr.colorOnSurface)});
        nquVar.y = (ImageButton) view.findViewById(R.id.sound_on);
        nquVar.x = (ImageButton) view.findViewById(R.id.sound_off);
        nquVar.y.setImageTintList(colorStateList);
        nquVar.x.setImageTintList(colorStateList);
        nquVar.y.setSelected(true);
        nquVar.x.setSelected(false);
        nquVar.y.setAccessibilityDelegate(new nqq(nquVar));
        nquVar.x.setAccessibilityDelegate(new nqr(nquVar));
        int i = 3;
        nquVar.y.setOnClickListener(new npp(nquVar, i));
        nquVar.x.setOnClickListener(new npp(nquVar, 4));
        nquVar.w = (ScrollView) nquVar.A.findViewById(R.id.vertical_character_menu_scrollview);
        nquVar.w.setOnScrollChangeListener(new sbe(nquVar, 1));
        nquVar.w.setOnTouchListener(new jsj(nquVar, i));
        nquVar.s(nquVar.m, false);
        nquVar.q(false);
        nquVar.p(nquVar.m, false);
        if (nquVar.v == null) {
            zvpVarA = zvl.a;
        } else {
            ArrayList arrayList = new ArrayList();
            yuu yuuVar = nquVar.f;
            for (int i2 = 0; i2 < ((yyw) yuuVar).d; i2++) {
                final npv npvVar2 = (npv) yuuVar.get(i2);
                npw npwVar = nquVar.d;
                arrayList.add(ufz.aB(npwVar.f(npvVar2, 2), npwVar.f(npvVar2, 1), npwVar.f(npvVar2, 3), new uuh() { // from class: nqn
                    @Override // defpackage.uuh
                    public final zvp a(Object obj, Object obj2, Object obj3) {
                        String string;
                        nqu nquVar2 = nquVar;
                        npw npwVar2 = nquVar2.d;
                        npv npvVar3 = npvVar2;
                        Optional optional = (Optional) obj;
                        Optional optional2 = (Optional) obj2;
                        Optional optional3 = (Optional) obj3;
                        switch (npvVar3.ordinal()) {
                            case 0:
                                string = npwVar2.c.getString(R.string.uranus_character_chicken_accessibility);
                                break;
                            case 1:
                                string = npwVar2.c.getString(R.string.uranus_character_fish_accessibility);
                                break;
                            case 2:
                                string = npwVar2.c.getString(R.string.uranus_character_block_accessibility);
                                break;
                            case 3:
                                string = npwVar2.c.getString(R.string.uranus_character_geo_accessibility);
                                break;
                            case 4:
                                string = npwVar2.c.getString(R.string.uranus_character_joy_accessibility);
                                break;
                            case 5:
                                string = npwVar2.c.getString(R.string.uranus_character_cat_accessibility);
                                break;
                            case 6:
                                string = npwVar2.c.getString(R.string.uranus_character_egg_accessibility);
                                break;
                            case 7:
                                string = npwVar2.c.getString(R.string.uranus_character_dragon_accessibility);
                                break;
                            case 8:
                                string = npwVar2.c.getString(R.string.uranus_character_bear_accessibility);
                                break;
                            default:
                                throw new RuntimeException(null, null);
                        }
                        UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) View.inflate(nquVar2.a, R.layout.uranus_vertical_character_item, null);
                        uranusVerticalCharacterItem.a = npvVar3;
                        uranusVerticalCharacterItem.b = string;
                        uranusVerticalCharacterItem.e = optional;
                        uranusVerticalCharacterItem.d = optional2;
                        uranusVerticalCharacterItem.f = optional3;
                        nquVar2.v.addView(uranusVerticalCharacterItem, nquVar2.f.indexOf(npvVar3));
                        ImageView imageView = (ImageView) uranusVerticalCharacterItem.findViewById(R.id.character_item_image);
                        int iE = npvVar3.equals(nquVar2.u) ? nquVar2.e(R.dimen.vertical_character_item_expand_selected_size) : nquVar2.e(R.dimen.vertical_character_item_width);
                        imageView.setLayoutParams(new FrameLayout.LayoutParams(iE, iE));
                        int i3 = true == optional.isPresent() ? 3 : 1;
                        nqz nqzVar2 = nqzVar;
                        uranusVerticalCharacterItem.c(i3);
                        uranusVerticalCharacterItem.a(npvVar3.equals(nquVar2.u));
                        uranusVerticalCharacterItem.setOnClickListener(new kgh(nquVar2, nqzVar2, 5));
                        uranusVerticalCharacterItem.setAccessibilityDelegate(new nqs(nquVar2));
                        return zvl.a;
                    }
                }, nquVar.t));
            }
            zvpVarA = zek.bj(arrayList).a(new mdy(i), nquVar.t);
        }
        ufz.aE(zvpVarA, new ign(nquVar, nqzVar, 11), nquVar.t);
        nquVar.setContentView(nquVar.A);
        nquVar.p = new kxu(nquVar, 7);
        nquVar.r = Optional.of(new tpw(this));
        this.k = nquVar;
        Window window = nquVar.b;
        nquVar.showAtLocation(window.getDecorView(), 0, nquVar.b(), nquVar.c());
        window.getDecorView().addOnLayoutChangeListener(nquVar.p);
        nquVar.q = nquVar.c.gB(new moo(nquVar, 10), nquVar.t);
        nquVar.l();
        nquVar.m();
        nquVar.k((ViewGroup) nquVar.A.getParent());
        if (rect.width() > rect.height()) {
            this.h = new Rect(0, 0, rect.height(), rect.width());
        } else {
            this.h = rect;
        }
        if (!this.s.n(kqa.i) && !((Boolean) this.C.b(rgo.bs)).booleanValue()) {
            nqz nqzVar2 = (nqz) adsxVar.a();
            nqzVar2.getClass();
            ufz.aD(ztx.i(nqzVar2.e.c("uranus-joy-animation"), new jfg(nqzVar2, 13), nqzVar2.b), new iod(this, 9));
        }
        b(this.p, z);
        return this.y;
    }

    public final void b(npv npvVar, boolean z) {
        zmj zmjVar;
        nqg nqgVar = this.m;
        if (nqgVar != null) {
            nqgVar.m();
        }
        if (this.o.isEmpty()) {
            uhf uhfVar = this.E;
            tfc tfcVar = tfc.PHOTO;
            mey meyVar = mey.d;
            int iG = npw.g(npvVar);
            npl nplVar = npl.a;
            yvb yvbVar = npn.a;
            int iOrdinal = nplVar.ordinal();
            if (iOrdinal == 0) {
                zmjVar = zmj.IDLE;
            } else if (iOrdinal == 1) {
                zmjVar = zmj.HINT;
            } else {
                if (iOrdinal != 2) {
                    throw new RuntimeException(null, null);
                }
                zmjVar = zmj.SURPRISE;
            }
            this.o = Optional.of(uhfVar.f(tfcVar, meyVar, iG, zmjVar, z, mfd.b(this.C)));
        } else {
            Object obj = this.o.get();
            int iG2 = npw.g(npvVar);
            mdn mdnVar = (mdn) obj;
            tfc tfcVar2 = mdnVar.b;
            zmj zmjVar2 = zmj.IDLE;
            mdnVar.d(tfcVar2, iG2, zmjVar2);
            mdnVar.f = iG2;
            mdnVar.c = zmjVar2;
        }
        zvp zvpVar = this.B;
        if (zvpVar != null) {
            zvpVar.cancel(false);
            this.B = null;
        }
        this.B = ztx.i(this.d.c(npvVar), new mfu(this, npvVar, 3), this.c);
    }

    @Override // defpackage.nqv
    public final void c() {
        View viewInflate = View.inflate(this.u, R.layout.uranus_layout, null);
        this.y = viewInflate;
        this.j = (UranusAnimationView) viewInflate.findViewById(R.id.uranus_animation);
        this.l = (ProgressBar) this.y.findViewById(R.id.uranus_progress_bar);
        nqm nqmVar = this.v;
        nqmVar.g = View.inflate(nqmVar.a, R.layout.uranus_unsupported_direction_hint_layout, null);
        nqmVar.setFocusable(true);
        nqmVar.setOutsideTouchable(false);
        nqmVar.setClippingEnabled(false);
        nqmVar.setContentView(nqmVar.g);
        nqmVar.i.h().e(this.f.gB(new moo(nqmVar, 9), uun.a));
        nqmVar.d = new kxu(nqmVar, 6);
        this.x.c(this.g);
    }

    @Override // defpackage.nqv
    public final void d(spy spyVar, sqb sqbVar) {
        this.i = sqbVar;
        this.A = spyVar;
        UranusAnimationView uranusAnimationView = this.j;
        if (uranusAnimationView != null) {
            uranusAnimationView.b = sqbVar;
        }
        npy npyVar = this.k;
        if (npyVar != null) {
            npyVar.a(spyVar);
        }
        nqm nqmVar = this.v;
        nqmVar.e = sqbVar;
        nqmVar.a();
        if (nqmVar.f != spyVar && nqmVar.isShowing()) {
            nqmVar.dismiss();
            nqmVar.showAtLocation(nqmVar.b.getDecorView(), 0, 0, 0);
        }
        nqmVar.f = spyVar;
    }

    @Override // defpackage.nqv
    public final void e(View view) {
        this.z = view;
    }

    @Override // defpackage.nqv
    public final void f() {
        this.f.a(Boolean.FALSE);
        npy npyVar = this.k;
        if (npyVar != null) {
            nqu nquVar = (nqu) npyVar;
            nquVar.b.getDecorView().removeOnLayoutChangeListener(nquVar.p);
            vav vavVar = nquVar.q;
            if (vavVar != null) {
                vavVar.close();
            }
            nquVar.n();
            zvp zvpVar = nquVar.C;
            if (zvpVar != null) {
                zvpVar.cancel(false);
                nquVar.C = null;
            }
            nquVar.o = false;
            saw sawVar = nquVar.e.e;
            if (sawVar != null) {
                sawVar.i();
            }
            nquVar.dismiss();
        }
        nqg nqgVar = this.m;
        if (nqgVar != null) {
            nqgVar.m();
        }
        zvp zvpVar2 = this.B;
        if (zvpVar2 != null) {
            zvpVar2.cancel(false);
            this.B = null;
        }
        npw npwVar = this.d;
        zvp zvpVar3 = npwVar.g;
        if (zvpVar3 != null) {
            zvpVar3.cancel(false);
        }
        Iterator it = EnumSet.allOf(npv.class).iterator();
        while (it.hasNext()) {
            ufz.aD(npwVar.c((npv) it.next()), new obe(1));
        }
        View view = this.y;
        if (view != null && view.getParent() != null) {
            ((ViewGroup) this.y.getParent()).removeAllViews();
        }
        Optional optional = this.o;
        if (true == optional.isPresent()) {
            ((mdn) optional.get()).c(1);
        }
        this.o = Optional.empty();
    }

    @Override // defpackage.nqv
    public final void g(int i) {
        Optional optional = this.o;
        med medVar = new med(i, 3);
        if (true == optional.isPresent()) {
            ((mdn) optional.get()).c(medVar.a);
        }
    }

    @Override // defpackage.nqv
    public final void h(lua luaVar) {
        Optional.of(luaVar);
    }
}
