package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.foldable.FoldableButton;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class meh implements mfa, nzu, nzv, nym, gmj {
    private static final zbb P = zbb.g("meh");
    public FoldableButton A;
    public sua B;
    public suc C;
    public Integer D;
    public Integer E;
    public sqb G;
    public spy H;
    public uvs I;
    public uvs J;
    public final uul K;
    public final rgt L;
    public final mep M;
    public final ksv N;
    public final uhf O;
    private final Activity Q;
    private final uun R;
    private final uvs S;
    private final uvs T;
    private final uwc U;
    private final boolean V;
    private final meq W;
    private final orn X;
    private final ThumbnailView Y;
    private final Optional Z;
    public final Context a;
    private ConstraintLayout ac;
    private ElapsedTimerView ad;
    private sqb ae;
    private zwb af;
    private zwb ag;
    private final rgt ah;
    private final rvv ai;
    private glx aj;
    private final rrw ak;
    private final rrw al;
    private gtl am;
    public final jcu b;
    public final juz c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final uvs g;
    public final mel h;
    public final mew i;
    public final meo j;
    public final Optional k;
    public final Optional l;
    public final uwc m;
    public final uwc n;
    public final uwc o;
    public final uwc p;
    public final uwc q;
    public final uwc r;
    public final tmt s;
    public final boolean t;
    public final uvs u;
    public final mfg v;
    public final sjx y;
    public final ArrayList w = new ArrayList();
    public final AtomicBoolean x = new AtomicBoolean(false);
    private final AtomicBoolean aa = new AtomicBoolean(false);
    private final AtomicBoolean ab = new AtomicBoolean(false);
    public final Handler z = new Handler(Looper.getMainLooper());
    public Optional F = Optional.empty();

    public meh(Activity activity, Context context, iil iilVar, jcu jcuVar, juz juzVar, uun uunVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uwc uwcVar, uwc uwcVar2, uvs uvsVar5, uvs uvsVar6, uwc uwcVar3, uwc uwcVar4, uvs uvsVar7, uwc uwcVar5, mew mewVar, mel melVar, meo meoVar, mep mepVar, meq meqVar, mfg mfgVar, Optional optional, Optional optional2, rgt rgtVar, rgt rgtVar2, tmt tmtVar, ThumbnailView thumbnailView, rvv rvvVar, ksv ksvVar, orn ornVar, rrw rrwVar, uhf uhfVar, Optional optional3, rrw rrwVar2, sjx sjxVar) {
        sqb sqbVar = sqb.PORTRAIT;
        this.ae = sqbVar;
        this.G = sqbVar;
        this.H = spy.b;
        this.af = new zwb();
        this.ag = new zwb();
        this.Q = activity;
        this.a = context;
        this.K = iilVar.h();
        this.b = jcuVar;
        this.c = juzVar;
        this.R = uunVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.S = uvsVar3;
        this.T = uvsVar4;
        this.n = uwcVar2;
        this.u = uvsVar5;
        this.f = uvsVar6;
        this.g = uvsVar7;
        this.h = melVar;
        this.i = mewVar;
        this.r = uwcVar5;
        this.j = meoVar;
        this.m = uwcVar;
        this.q = uwcVar3;
        this.U = uwcVar4;
        this.M = mepVar;
        this.W = meqVar;
        this.v = mfgVar;
        this.l = optional;
        this.k = optional2;
        this.ah = rgtVar;
        this.o = rgtVar.a(rgo.l);
        this.p = rgtVar.a(rgo.k);
        this.L = rgtVar2;
        this.s = tmtVar;
        this.ai = rvvVar;
        this.V = ksvVar.n(kqa.n);
        this.t = ksvVar.n(kqa.s);
        this.X = ornVar;
        this.N = ksvVar;
        this.al = rrwVar;
        this.Y = thumbnailView;
        this.O = uhfVar;
        this.Z = optional3;
        this.ak = rrwVar2;
        this.y = sjxVar;
    }

    private final void r(SurfaceView surfaceView) {
        if (this.ad == null || this.ac == null) {
            return;
        }
        int iGenerateViewId = View.generateViewId();
        surfaceView.setId(iGenerateViewId);
        ConstraintLayout constraintLayout = this.ac;
        constraintLayout.getClass();
        constraintLayout.addView(surfaceView);
        duu duuVar = new duu();
        ConstraintLayout constraintLayout2 = this.ac;
        constraintLayout2.getClass();
        duuVar.g(constraintLayout2);
        duuVar.i(iGenerateViewId, 3, 0, 3);
        duuVar.i(iGenerateViewId, 4, 0, 4);
        duuVar.i(iGenerateViewId, 6, 0, 6);
        duuVar.i(iGenerateViewId, 7, 0, 7);
        ConstraintLayout constraintLayout3 = this.ac;
        constraintLayout3.getClass();
        duuVar.c(constraintLayout3);
        ElapsedTimerView elapsedTimerView = this.ad;
        elapsedTimerView.getClass();
        elapsedTimerView.bringToFront();
    }

    private final void s() {
        ConstraintLayout constraintLayout = this.ac;
        if (constraintLayout != null) {
            ViewGroup viewGroup = (ViewGroup) constraintLayout.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(this.ac);
            }
            int i = -1;
            for (int i2 = 0; i2 < this.ac.getChildCount(); i2++) {
                if (true == (this.ac.getChildAt(i2) instanceof SurfaceView)) {
                    i = i2;
                }
            }
            if (i != -1) {
                this.ac.removeViewAt(i);
            }
        }
    }

    private final synchronized void v() {
        Window window;
        int iB;
        int i;
        val valVarF;
        glx glxVar = this.aj;
        if (glxVar == null || (window = glxVar.b) == null) {
            return;
        }
        if (h(mey.c)) {
            boolean zD = ((tfc) this.d.d()).d();
            orn ornVar = this.X;
            if (zD) {
                valVarF = ornVar.e() + (-1) != 0 ? val.c : val.b;
            } else {
                valVarF = rql.f(ornVar.d(vky.b));
            }
            iB = (int) valVarF.i().b(1080.0f);
            i = true != this.ae.d() ? iB : 1080;
            if (true != this.ae.d()) {
                iB = 1080;
            }
        } else if (h(mey.d)) {
            i = window.getWindowManager().getCurrentWindowMetrics().getBounds().right;
            iB = window.getWindowManager().getCurrentWindowMetrics().getBounds().bottom;
        } else {
            iB = 0;
            i = 0;
        }
        window.setLayout(i, iB);
        window.setGravity(17);
        window.addFlags(8);
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.mfa
    public final void a() {
        if (this.A == null) {
            uun.a();
            this.A = (FoldableButton) View.inflate(this.Q, R.layout.foldable_button, null);
        }
        Optional optional = this.l;
        if (true == optional.isPresent()) {
            nqv nqvVar = (nqv) optional.get();
            nqvVar.c();
            nqvVar.h(new lua());
        }
        this.A.setAccessibilityDelegate(new meg(this));
        uul uulVar = this.K;
        uwc uwcVar = this.m;
        ltf ltfVar = new ltf(this, 9);
        uun uunVar = this.R;
        uulVar.e(uwcVar.gB(ltfVar, uunVar));
        uvs uvsVar = this.d;
        uulVar.e(uvsVar.gB(new ltf(this, 10), uunVar));
        meo meoVar = this.j;
        npr nprVar = new npr(meoVar, 1);
        meoVar.b.d(nprVar);
        int i = 11;
        uulVar.e(new kja(meoVar, nprVar, i));
        Optional optional2 = this.k;
        iny inyVar = new iny(this, 13);
        if (true == optional2.isPresent()) {
            Object obj = optional2.get();
            ((meh) inyVar.a).K.e(((nps) obj).c());
        }
        uulVar.e(this.T.gB(new ltf(this, i), uunVar));
        this.am = new mee(this);
        jcu jcuVar = this.b;
        FoldableButton foldableButton = this.A;
        int i2 = 2;
        if (!jcuVar.m.h()) {
            jcuVar.m = ymt.j(foldableButton);
            ((View) jcuVar.m.c()).setOnClickListener(new jcn(jcuVar, 2));
            jcuVar.a.p(jcl.d, (View) jcuVar.m.c());
        }
        mew mewVar = this.i;
        goy goyVar = new goy(this, i2);
        bf bfVar = mewVar.a;
        int i3 = 3;
        adyi.s(ekz.c(bfVar), null, 0, new lqe(mewVar, goyVar, (advm) null, 6, (byte[]) null), 3);
        if (this.V) {
            FoldableButton foldableButton2 = this.A;
            sud sudVarA = sue.a();
            sudVarA.a = mey.b;
            Context context = this.a;
            sudVarA.k(context.getString(R.string.jupiter_title));
            sudVarA.e(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA.h(R.drawable.gs_mobile_camera_front_vd_theme_24);
            sudVarA.i(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA.j(new lwf(this, i3));
            sudVarA.g(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA.b(false);
            boolean z = this.t;
            if (!z) {
                sudVarA.d(context.getString(R.string.menu_item_unavailable));
            }
            ArrayList arrayList = this.w;
            arrayList.add(sudVarA.a());
            sud sudVarA2 = sue.a();
            sudVarA2.a = mey.c;
            sudVarA2.k(context.getString(R.string.saturn_title));
            sudVarA2.e(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA2.h(R.drawable.ic_saturn);
            sudVarA2.i(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA2.j(new lwf(this, 4));
            sudVarA2.g(xzh.y(foldableButton2, android.R.attr.colorPrimary));
            sudVarA2.b(false);
            if (!z) {
                sudVarA2.d(context.getString(R.string.menu_item_unavailable));
            }
            arrayList.add(sudVarA2.a());
            int i4 = 5;
            if (optional.isPresent()) {
                sud sudVarA3 = sue.a();
                sudVarA3.a = mey.d;
                sudVarA3.k(context.getString(R.string.uranus_title));
                sudVarA3.e(xzh.y(foldableButton2, android.R.attr.colorPrimary));
                sudVarA3.h(R.drawable.ic_uranus);
                sudVarA3.i(xzh.y(foldableButton2, android.R.attr.colorPrimary));
                sudVarA3.j(new lwf(this, i4));
                sudVarA3.g(xzh.y(foldableButton2, android.R.attr.colorPrimary));
                sudVarA3.b(false);
                if (!z) {
                    sudVarA3.d(context.getString(R.string.menu_item_unavailable));
                }
                arrayList.add(sudVarA3.a());
                ((nqv) optional.get()).e(this.Y);
            }
            suc sucVar = new suc(arrayList);
            this.C = sucVar;
            sucVar.c = true;
            sucVar.d = true;
            Activity activity = this.Q;
            rvv rvvVar = this.ai;
            View view = (View) foldableButton2.getParent().getParent();
            suc sucVar2 = this.C;
            sucVar2.getClass();
            sua suaVar = new sua(activity, rvvVar, view, sucVar2, 5, this.ak);
            this.B = suaVar;
            suaVar.d();
            this.B.o = context.getResources().getDimensionPixelOffset(R.dimen.popup_menu_anchor_vertical_margin);
            this.B.p = context.getResources().getDimensionPixelOffset(R.dimen.popup_menu_anchor_horizontal_margin);
            this.B.e(R.color.camera_protection_background_opaque);
            sua suaVar2 = this.B;
            suaVar2.g = new srb(this, 1);
            if (z) {
                suaVar2.f = new src(this, 1);
            }
            Optional optional3 = this.Z;
            if (optional3.isPresent()) {
                ConstraintLayout constraintLayout = (ConstraintLayout) View.inflate(context, R.layout.saturn_elapsed_timer, null);
                this.ac = constraintLayout;
                this.ad = (ElapsedTimerView) constraintLayout.findViewById(R.id.saturn_video_timer);
                ((skd) optional3.get()).c(this.ad);
                ((skd) optional3.get()).e(this.n);
            }
            adyi.s(ekz.c(bfVar), null, 0, new lqe(mewVar, new goy(this, 3), (advm) null, 5), 3);
            meq meqVar = this.W;
            iil iilVar = meqVar.g;
            uul uulVarH = iilVar.h();
            uvs uvsVar2 = meqVar.c;
            ltf ltfVar2 = new ltf(meqVar, 12);
            uun uunVar2 = meqVar.d;
            uulVarH.e(uvsVar2.gB(ltfVar2, uunVar2));
            iilVar.h().e(uvo.a(meqVar.b).gB(new ltf(meqVar, 13), uunVar2));
            uulVar.e(this.n.gB(new ifn(this, 3), uunVar));
            rrw rrwVar = this.al;
            tpw tpwVar = new tpw(this, null);
            rrwVar.a.add(tpwVar);
            uulVar.e(new qap(rrwVar, tpwVar, 18, null));
            this.I = uvo.a(uvx.h(this.q, new jnu(10)));
            this.J = uvo.a(uvx.h(this.U, new jnu(11)));
            uulVar.e(uvx.a(uvsVar, this.e, this.c.b, this.u, this.f, this.I, this.J).gB(new jfi(this, 2), uunVar));
        }
        if (this.t) {
            uulVar.e(uvo.a(this.S).gB(new mhg(this, 1), uunVar));
        }
    }

    @Override // defpackage.mfa
    public final void d(spy spyVar, sqb sqbVar) {
        this.H = spyVar;
        this.G = sqbVar;
        sua suaVar = this.B;
        if (suaVar != null) {
            suaVar.h(sqbVar);
            this.B.j(true != this.H.equals(spy.a) ? 5 : 17);
        }
    }

    @Override // defpackage.mfa
    public final void e(final mey meyVar, final boolean z) {
        zvp zvpVarA;
        mey meyVar2 = mey.b;
        int i = 0;
        if (!meyVar.equals(meyVar2)) {
            if (((skq) this.e.d()).b != 2) {
                synchronized (this) {
                    uwc uwcVar = this.n;
                    if (((Boolean) uwcVar.d()).booleanValue()) {
                        zvpVarA = (this.aj == null && ((Boolean) uwcVar.d()).booleanValue()) ? zek.bk(this.af, this.ag).a(new mdy(i), this.R) : zek.ay(Boolean.FALSE);
                    } else {
                        zvpVarA = zek.ay(Boolean.TRUE);
                    }
                }
                ufz.aD(zvpVarA, new vam() { // from class: mea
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
                    @Override // defpackage.vam
                    public final void a(Object obj) {
                        meh mehVar = this.a;
                        uwc uwcVar2 = mehVar.r;
                        mey meyVar3 = meyVar;
                        Boolean bool = (Boolean) obj;
                        uwcVar2.a(meyVar3);
                        mey meyVar4 = mey.c;
                        boolean zEquals = meyVar3.equals(meyVar4);
                        boolean z2 = z;
                        if (zEquals) {
                            mehVar.F = Optional.of(mehVar.O.f((tfc) mehVar.d.d(), meyVar4, 1, zmj.UNKNOWN_ANIMATION_STAGE, z2, mfd.b(mehVar.L)));
                        }
                        if (meyVar3.equals(mey.d)) {
                            mehVar.x.set(z2);
                        }
                        bool.getClass();
                        if (bool.booleanValue()) {
                            mew mewVar = mehVar.i;
                            bf bfVar = mewVar.a;
                            bfVar.getClass().getSimpleName();
                            adyi.s(ekz.c(bfVar), null, 0, new lqe(mewVar, mehVar, (advm) null, 7), 3);
                        }
                    }
                });
                return;
            }
            return;
        }
        if (((Boolean) this.m.d()).booleanValue()) {
            return;
        }
        rgt rgtVar = this.L;
        if (!((Boolean) rgtVar.b(rgo.be)).booleanValue() && !this.N.n(kqt.aL)) {
            this.h.a(new View.OnClickListener() { // from class: mdz
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.a.e(mey.b, z);
                }
            });
            return;
        }
        this.ah.e(rgo.bf, Boolean.TRUE);
        this.r.a(meyVar2);
        this.F = Optional.of(this.O.f((tfc) this.d.d(), meyVar2, 1, zmj.UNKNOWN_ANIMATION_STAGE, z, mfd.b(rgtVar)));
        mew mewVar = this.i;
        bf bfVar = mewVar.a;
        bfVar.getClass().getSimpleName();
        adyi.s(ekz.c(bfVar), null, 0, new kul(mewVar, (advm) null, 19, (byte[]) null), 3);
    }

    @Override // defpackage.mfa
    public final synchronized void f() {
        boolean z = this.aa.get();
        AtomicBoolean atomicBoolean = this.ab;
        if (!z) {
            atomicBoolean.set(true);
            return;
        }
        atomicBoolean.set(false);
        glx glxVar = this.aj;
        if (glxVar != null) {
            glxVar.close();
            this.aj = null;
            this.af.cancel(false);
            this.af = new zwb();
            this.ag.cancel(false);
            this.ag = new zwb();
            this.M.b = true;
            zek.bk(this.af, this.ag).c(new mec(this, 1), zuj.INSTANCE);
        }
    }

    @Override // defpackage.mfa
    public final boolean g(mey meyVar) {
        uvs uvsVar;
        int iOrdinal = meyVar.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            uvs uvsVar2 = this.I;
            if (uvsVar2 != null && ((Boolean) uvsVar2.d()).booleanValue()) {
                return true;
            }
        } else {
            if (iOrdinal != 2 && iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
            if (((skq) this.e.d()).b == 4 && !((Boolean) this.u.d()).booleanValue() && !((Boolean) this.f.d()).booleanValue() && (uvsVar = this.J) != null && ((Boolean) uvsVar.d()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mfa
    public final boolean h(mey meyVar) {
        return ((mey) this.r.d()).equals(meyVar);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.ae = sqbVar;
        v();
        lwc lwcVar = new lwc(spyVar, sqbVar, 4);
        Optional optional = this.l;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((nqv) obj).d((spy) lwcVar.a, (sqb) lwcVar.b);
        }
        mfg mfgVar = this.v;
        if (sqbVar.equals(mfgVar.a)) {
            return;
        }
        mfgVar.a = sqbVar;
        Dialog dialog = mfgVar.e;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        mfgVar.e.dismiss();
        mfgVar.e = mfgVar.a(mfgVar.d);
        mfgVar.e.show();
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [zaz, zbp] */
    @Override // defpackage.gmj
    public final synchronized void hh(glx glxVar) {
        Window window;
        this.ab.set(false);
        if (h(mey.c)) {
            s();
            SurfaceView surfaceViewA = this.M.a(glxVar.a);
            try {
                uvs uvsVar = this.d;
                if (((tfc) uvsVar.d()).d() || ((tfc) uvsVar.d()).equals(tfc.PHOTO)) {
                    r(surfaceViewA);
                    ConstraintLayout constraintLayout = this.ac;
                    constraintLayout.getClass();
                    glxVar.a(constraintLayout);
                } else {
                    glxVar.a(surfaceViewA);
                }
            } catch (WindowManager.InvalidDisplayException e) {
                ((zaz) ((zaz) P.c().i(e)).O((char) 2424)).s("Failed to set content view on Saturn session: display not found");
                glxVar.close();
                return;
            }
        } else if (h(mey.d) && (window = glxVar.b) != null) {
            Optional optional = this.l;
            meb mebVar = new meb(this, glxVar, window, 2);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = mebVar.c;
                meh mehVar = (meh) obj2;
                mehVar.q((glx) mebVar.b, (Window) mebVar.a, (nqv) obj);
            }
        }
        this.aj = glxVar;
        v();
    }

    @Override // defpackage.gmj
    public final synchronized void hi() {
        this.aj = null;
        this.ab.set(false);
        uwc uwcVar = this.n;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            p(gmb.d);
        }
        uwc uwcVar2 = this.r;
        if (((mey) uwcVar2.d()).equals(mey.b) && !((Boolean) this.m.d()).booleanValue()) {
            uwcVar2.a(mey.a);
        }
        if ((((mey) uwcVar2.d()).equals(mey.c) || ((mey) uwcVar2.d()).equals(mey.d)) && !((Boolean) uwcVar.d()).booleanValue()) {
            uwcVar2.a(mey.a);
        }
        if (!this.ag.isDone()) {
            this.ag.d(Boolean.TRUE);
        }
        Optional optional = this.F;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            if (!((mdn) obj).e) {
                ((mdn) obj).c(1);
            }
        }
    }

    @Override // defpackage.mfa
    public final boolean i(tfc tfcVar, mey meyVar) {
        int iOrdinal = meyVar.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return mez.b.contains(tfcVar);
        }
        if (iOrdinal == 2) {
            return mes.c(this.N, tfcVar);
        }
        if (iOrdinal == 3) {
            return tfcVar.equals(tfc.PHOTO);
        }
        throw new RuntimeException(null, null);
    }

    public final /* synthetic */ void j() {
        synchronized (this) {
            if (this.aj != null && h(mey.c)) {
                s();
                mep mepVar = this.M;
                glx glxVar = this.aj;
                glxVar.getClass();
                SurfaceView surfaceViewA = mepVar.a(glxVar.a);
                try {
                    uvs uvsVar = this.d;
                    if (((tfc) uvsVar.d()).d() || ((tfc) uvsVar.d()).equals(tfc.PHOTO)) {
                        r(surfaceViewA);
                        glx glxVar2 = this.aj;
                        glxVar2.getClass();
                        ConstraintLayout constraintLayout = this.ac;
                        constraintLayout.getClass();
                        glxVar2.a(constraintLayout);
                    } else {
                        glx glxVar3 = this.aj;
                        glxVar3.getClass();
                        glxVar3.a(surfaceViewA);
                    }
                    v();
                    l();
                } catch (WindowManager.InvalidDisplayException e) {
                    ((zaz) ((zaz) P.c().i(e)).O(2417)).s("Failed to set content view in viewfinder surface changed listener: display not found");
                    f();
                }
            }
        }
    }

    public final void k(mey meyVar) {
        if (((Boolean) this.n.d()).booleanValue()) {
            f();
        } else {
            e(meyVar, false);
        }
    }

    public final void l() {
        if (this.N.n(kqa.c)) {
            uvs uvsVar = this.d;
            if (((tfc) uvsVar.d()).d()) {
                uwc uwcVar = this.p;
                if (rql.d(((Integer) uwcVar.d()).intValue()) == 2) {
                    this.E = (Integer) uwcVar.d();
                    uwcVar.a(0);
                    return;
                }
            }
            if (((tfc) uvsVar.d()).d()) {
                return;
            }
            uwc uwcVar2 = this.o;
            if (rql.e(((Integer) uwcVar2.d()).intValue()) == 3) {
                this.D = (Integer) uwcVar2.d();
                uwcVar2.a(1);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, mex] */
    public final void m(mey meyVar, mex mexVar) {
        sua suaVar = this.B;
        if (suaVar != null) {
            suaVar.dismiss();
        }
        Optional optionalFindFirst = Collection.EL.stream(this.w).filter(new irn(meyVar, 11)).findFirst();
        meb mebVar = new meb(this, mexVar, meyVar, 0);
        if (true == optionalFindFirst.isPresent()) {
            Object obj = optionalFindFirst.get();
            Object obj2 = mebVar.a;
            ?? r5 = mebVar.b;
            Object obj3 = mebVar.c;
            if (((sue) obj).j) {
                r5.a(new kgh(obj2, obj3, 3));
            } else {
                r5.b();
            }
        }
    }

    public final void n() {
        mew mewVar = this.i;
        if (mewVar.b()) {
            bf bfVar = mewVar.a;
            bfVar.getClass().getSimpleName();
            mewVar.c.d(null, bfVar);
        }
    }

    public final void o() {
        if (((Boolean) this.m.d()).booleanValue()) {
            n();
        } else {
            e(mey.b, false);
        }
    }

    public final void p(gmb gmbVar) {
        uwc uwcVar = this.U;
        if (!((gmb) uwcVar.d()).equals(gmbVar)) {
            uwcVar.d();
            uwcVar.a(gmbVar);
        }
        boolean zEquals = Objects.equals(gmb.e, gmbVar);
        uwc uwcVar2 = this.n;
        if (zEquals != ((Boolean) uwcVar2.d()).booleanValue()) {
            uwcVar2.a(Boolean.valueOf(zEquals));
            if (!zEquals) {
                if (h(mey.c)) {
                    this.M.d();
                    s();
                } else if (h(mey.d)) {
                    Optional optional = this.l;
                    if (true == optional.isPresent()) {
                        ((nqv) optional.get()).f();
                    }
                    BottomBar bottomBar = this.b.a;
                    bottomBar.s(jcl.c, ylm.a);
                    bottomBar.x(jcl.d);
                }
                this.r.a(mey.a);
            } else if (h(mey.d)) {
                jcu jcuVar = this.b;
                BottomBar bottomBar2 = jcuVar.a;
                bottomBar2.s(jcl.c, ymt.j(jcuVar.b));
                bottomBar2.v(jcl.d, new ColorDrawable(0));
            }
        }
        boolean zEquals2 = gmb.b.equals(gmbVar);
        jcu jcuVar2 = this.b;
        if (zEquals2) {
            jcuVar2.e(jcv.c);
        } else {
            jcuVar2.f(jcv.c);
        }
        if (Objects.equals(gmbVar, gmb.d) && !this.af.isDone()) {
            this.af.d(Boolean.TRUE);
        }
        uwcVar2.d();
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    public final /* synthetic */ void q(glx glxVar, Window window, nqv nqvVar) {
        try {
            glxVar.a(nqvVar.a(window.getWindowManager().getCurrentWindowMetrics().getBounds(), this.x.getAndSet(false)));
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
                window.setDecorFitsSystemWindows(false);
            }
        } catch (WindowManager.InvalidDisplayException e) {
            ((zaz) ((zaz) P.c().i(e)).O((char) 2418)).s("Failed to set content view on Uranus session: display not found");
            glxVar.close();
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        this.b.D(this.am);
        mew mewVar = this.i;
        mewVar.c.a(mewVar.b, mewVar.e);
    }

    @Override // defpackage.nzv
    public final void u() {
        if (((Boolean) this.n.d()).booleanValue()) {
            f();
        }
        this.b.E(this.am);
        mew mewVar = this.i;
        mewVar.c.c(mewVar.e);
    }

    @Override // defpackage.nym
    public final void y(boolean z) {
        this.aa.set(z);
        if (z && this.ab.get()) {
            f();
        }
    }
}
