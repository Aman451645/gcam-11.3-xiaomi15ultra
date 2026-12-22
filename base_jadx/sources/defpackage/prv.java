package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PointF;
import android.os.Parcelable;
import android.text.Html;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.apps.camera.optionsbar.view.AutobahnViewPager;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuContainer;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;
import com.google.android.apps.camera.optionsbar.view.OptionsTabBar;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class prv implements psh {
    public static final zbb a = zbb.g("prv");
    public static final yvx b = yvx.L(pse.G, pse.J, pse.F, pse.E, pse.H, pse.I, new pse[0]);
    public final uwc A;
    public final uvs B;
    public final szz C;
    public pse D;
    public final uul F;
    public final orq G;
    public int H;
    public final rtd I;
    private boolean K;
    private puh M;
    private BottomSheetBehavior N;
    private OptionsTabBar O;
    private final jcu Q;
    private final adsx S;
    private final uvs T;
    private final boolean U;
    private final Optional V;
    private sxw W;
    private final ssx X;
    private final nlh Y;
    private sjj Z;
    private final ksv aa;
    private final pjc ab;
    private final rrw ac;
    public final Context c;
    public final uvs d;
    public final uun e;
    public final vbr f;
    public vky g;
    public OptionsMenuContainer j;
    public View k;
    public TabLayout l;
    public AutobahnViewPager m;
    public OptionsMenuContainer n;
    public OptionsMenuContainer o;
    public OptionsMenuView p;
    public OptionsMenuView q;
    public ptw r;
    public final psr u;
    public final yvx v;
    public final boolean w;
    public final boolean x;
    public final prx y;
    private boolean J = true;
    private boolean L = false;
    public psf h = new prk();
    public psg i = new prl();
    private final AtomicBoolean P = new AtomicBoolean();
    public final AtomicBoolean s = new AtomicBoolean(true);
    public final Set t = ConcurrentHashMap.newKeySet();
    public final ArrayList z = new ArrayList();
    public tfc E = tfc.UNINITIALIZED;
    private final Set R = new HashSet();

    public prv(Context context, uvs uvsVar, uun uunVar, vbr vbrVar, uul uulVar, rtd rtdVar, uwc uwcVar, psr psrVar, Set set, prx prxVar, ksv ksvVar, uvs uvsVar2, jcu jcuVar, ssx ssxVar, adsx adsxVar, szz szzVar, nlh nlhVar, orq orqVar, pjc pjcVar, uvs uvsVar3, rrw rrwVar, Optional optional) {
        this.c = context;
        this.d = uvsVar;
        this.e = uunVar;
        this.f = vbrVar;
        this.F = uulVar;
        this.u = psrVar;
        this.v = yvx.F(set);
        this.y = prxVar;
        this.I = rtdVar;
        this.A = uwcVar;
        this.w = ksvVar.u(krw.o);
        this.x = kpm.e(ksvVar);
        this.B = uvsVar2;
        this.Q = jcuVar;
        this.X = ssxVar;
        this.aa = ksvVar;
        this.S = adsxVar;
        this.C = szzVar;
        this.Y = nlhVar;
        this.G = orqVar;
        this.ab = pjcVar;
        this.T = uvsVar3;
        this.ac = rrwVar;
        this.V = optional;
        this.U = ksvVar.n(krw.b);
    }

    private final void Q() {
        OptionsMenuContainer optionsMenuContainer = this.n;
        if (optionsMenuContainer != null) {
            optionsMenuContainer.setEnabled(false);
        } else {
            this.j.setEnabled(false);
        }
        this.u.l(A());
        xzh.Z(!C());
    }

    private final void R() {
        OptionsMenuContainer optionsMenuContainer = this.n;
        if (optionsMenuContainer != null) {
            optionsMenuContainer.setEnabled(true);
        } else {
            this.j.setEnabled(true);
        }
        this.u.l(A());
        if (!C()) {
            throw new ynx();
        }
    }

    public final boolean A() {
        if (!this.t.isEmpty() || this.s.get()) {
            return Collection.EL.stream(this.v).anyMatch(new jta(this, 13));
        }
        OptionsMenuContainer optionsMenuContainer = this.n;
        if (optionsMenuContainer != null) {
            if (optionsMenuContainer.a().x() > 0) {
                return true;
            }
        } else if (this.j.a().x() > 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.psh
    public final boolean B() {
        return this.K;
    }

    @Override // defpackage.psh
    public final boolean C() {
        OptionsMenuContainer optionsMenuContainer = this.n;
        return optionsMenuContainer != null ? optionsMenuContainer.isEnabled() : this.j.isEnabled();
    }

    @Override // defpackage.psh
    public final boolean D() {
        return this.J;
    }

    @Override // defpackage.psh
    public final /* synthetic */ boolean E() {
        return i() == vky.a;
    }

    protected final boolean F() {
        return ((Activity) this.c).isInMultiWindowMode();
    }

    @Override // defpackage.psh
    public final boolean G() {
        BottomSheetBehavior bottomSheetBehavior = this.N;
        return bottomSheetBehavior != null && bottomSheetBehavior.y == 3;
    }

    public final boolean H() {
        return this.w || this.x;
    }

    @Override // defpackage.psh
    public final boolean I(PointF pointF) {
        return ufz.bS(pointF, this.k);
    }

    @Override // defpackage.psh
    public final uul J() {
        return this.F;
    }

    @Override // defpackage.psh
    public final void K(phq phqVar) {
        vky vkyVar = this.g;
        boolean z = this.J;
        boolean z2 = this.K;
        this.g = phqVar.m();
        this.J = phqVar.N();
        this.K = phqVar.J();
        if (this.g.equals(vkyVar) && this.J == z && this.K == z2) {
            return;
        }
        q(true, null);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [acst, java.lang.Object] */
    @Override // defpackage.psh
    public final void L(ViewStub viewStub, sxw sxwVar, sjj sjjVar) {
        if (!uun.d()) {
            throw new IllegalStateException();
        }
        vbr vbrVar = this.f;
        vbrVar.f("OptionsBarCtrl#wireAutobahn");
        int i = true != H() ? R.layout.options_bottomsheet : R.layout.options_bottomsheet_tab;
        ptw ptwVar = (ptw) viewStub.inflate().findViewById(R.id.options_entry_button);
        this.r = ptwVar;
        if (this.L) {
            ptwVar.d();
        }
        qdg qdgVar = (qdg) this.ab.a;
        puh puhVar = new puh(((ihw) qdgVar.a).a(), (uvs) qdgVar.d.a(), ((tag) qdgVar.c).a(), ((taf) qdgVar.b).a(), i);
        this.M = puhVar;
        View view = puhVar.j;
        this.k = view;
        TextView textView = (TextView) view.findViewById(R.id.bottom_options_text);
        textView.setTextAppearance(ufz.bD(textView.getContext(), R.attr.textAppearanceTitleLargeEmphasized));
        this.N = ((stu) this.M).k;
        OptionsMenuContainer optionsMenuContainer = (OptionsMenuContainer) this.k.findViewById(R.id.options_menu_container);
        this.n = optionsMenuContainer;
        this.j = optionsMenuContainer;
        if (H()) {
            this.o = (OptionsMenuContainer) this.k.findViewById(R.id.options_menu_container_second);
        }
        OptionsMenuView optionsMenuViewA = this.n.a();
        this.p = optionsMenuViewA;
        optionsMenuViewA.setAlpha(1.0f);
        int i2 = 0;
        this.n.findViewById(R.id.options_menu_view).setVisibility(0);
        OptionsMenuView optionsMenuView = this.p;
        optionsMenuView.k = this;
        optionsMenuView.y();
        OptionsMenuView optionsMenuView2 = this.p;
        adsx adsxVar = this.S;
        optionsMenuView2.m = (rrw) adsxVar.a();
        if (H()) {
            OptionsMenuView optionsMenuViewA2 = this.o.a();
            this.q = optionsMenuViewA2;
            optionsMenuViewA2.setAlpha(1.0f);
            this.o.findViewById(R.id.options_menu_view).setVisibility(0);
            OptionsMenuView optionsMenuView3 = this.q;
            optionsMenuView3.k = this;
            optionsMenuView3.y();
            this.q.m = (rrw) adsxVar.a();
        }
        uwc uwcVar = this.A;
        int i3 = 2;
        uvs uvsVar = this.T;
        uvs uvsVarA = uvx.a(uwcVar, uvsVar);
        uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvsVarA, new ppn(i3), uvsVarA)));
        uul uulVar = this.F;
        psr psrVar = this.u;
        psrVar.getClass();
        int i4 = 3;
        ppc ppcVar = new ppc(psrVar, i4);
        uun uunVar = this.e;
        uulVar.e(uvsVarA2.gB(ppcVar, uunVar));
        int i5 = 4;
        this.r.e(new prm(this, i5), new prm(this, 5));
        uvs uvsVar2 = this.d;
        prn prnVar = new prn(this, i2);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVar2.gB(prnVar, zujVar));
        uvs uvsVar3 = this.B;
        uulVar.e(uvo.a(new uvu(uvsVar3, new oci(15), uvsVar3)).gB(new prn(this, i3), zujVar));
        kqh kqhVar = kqv.a;
        BottomSheetBehavior bottomSheetBehavior = this.N;
        bottomSheetBehavior.getClass();
        bottomSheetBehavior.F(new prt(this));
        this.W = sxwVar;
        this.Z = sjjVar;
        uvr uvrVar = new uvr(Arrays.asList(uwcVar, uvo.a(new uvu(uvsVar3, new ppn(i4), uvsVar3))));
        uulVar.e(uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar))).gB(new prn(this, i4), uunVar));
        uulVar.e(uvx.j(uvo.a(uvsVar), new prn(this, i5), uunVar));
        Iterable$EL.forEach(this.v, new jwq(this, 13));
        vbrVar.g();
    }

    @Override // defpackage.psh
    public final void M(int i) {
        uwc uwcVar = this.A;
        boolean zBooleanValue = ((Boolean) uwcVar.d()).booleanValue();
        tfc tfcVarE = e();
        if (zBooleanValue) {
            this.n.j();
            if (this.N != null) {
                this.H = i;
                this.M.n();
                uwcVar.a(Boolean.FALSE);
                return;
            }
            this.j.j();
            prx prxVar = this.y;
            vky vkyVar = this.g;
            vkyVar.getClass();
            prxVar.c = vkyVar;
            prxVar.b = tfcVarE;
            prxVar.b();
        }
    }

    @Override // defpackage.pso
    public final void N(final psm psmVar, final pse pseVar, final int i) {
        yvx yvxVar = this.v;
        final int i2 = 1;
        if (Collection.EL.stream(yvxVar).noneMatch(new Predicate(this) { // from class: pri
            public final /* synthetic */ prv a;

            {
                this.a = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                return i2 != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return i2 != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return i2 != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                if (i2 != 0) {
                    psm psmVar2 = psmVar;
                    pse pseVar2 = pseVar;
                    return prf.a(this.a, pseVar2, psmVar2, (psl) obj);
                }
                psm psmVar3 = psmVar;
                pse pseVar3 = pseVar;
                return prf.a(this.a, pseVar3, psmVar3, (psl) obj);
            }
        })) {
            return;
        }
        final int i3 = 0;
        Collection.EL.stream(yvxVar).filter(new Predicate(this) { // from class: pri
            public final /* synthetic */ prv a;

            {
                this.a = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                return i3 != 0 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return i3 != 0 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return i3 != 0 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                if (i3 != 0) {
                    psm psmVar2 = psmVar;
                    pse pseVar2 = pseVar;
                    return prf.a(this.a, pseVar2, psmVar2, (psl) obj);
                }
                psm psmVar3 = psmVar;
                pse pseVar3 = pseVar;
                return prf.a(this.a, pseVar3, psmVar3, (psl) obj);
            }
        }).forEach(new Consumer() { // from class: prj
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                uwc uwcVarG = ((psl) obj).g();
                psm psmVar2 = psmVar;
                uwcVarG.a(psmVar2);
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                int i4 = 45;
                zjlVar.e = 45;
                zjlVar.a |= 1;
                abok abokVarN2 = zor.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zor zorVar = (zor) abokVarN2.b;
                zorVar.c = i - 1;
                zorVar.a |= 2;
                zoq zoqVar = (zoq) Map.EL.getOrDefault(obq.a.b, psmVar2, zoq.UNKNOWN);
                abokVarN2.n();
                zor zorVar2 = (zor) abokVarN2.b;
                zorVar2.b = zoqVar.bk;
                zorVar2.a |= 1;
                switch (pseVar.ordinal()) {
                    case 0:
                        i4 = 31;
                        break;
                    case 1:
                        i4 = 4;
                        break;
                    case 2:
                        i4 = 5;
                        break;
                    case 3:
                        i4 = 6;
                        break;
                    case 4:
                        i4 = 42;
                        break;
                    case 5:
                        i4 = 7;
                        break;
                    case 6:
                        i4 = 8;
                        break;
                    case 7:
                        i4 = 9;
                        break;
                    case 8:
                        i4 = 10;
                        break;
                    case Barcode.WIFI /* 9 */:
                        i4 = 11;
                        break;
                    case Barcode.GEO /* 10 */:
                        i4 = 35;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        i4 = 36;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        i4 = 32;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        i4 = 13;
                        break;
                    case 14:
                        i4 = 34;
                        break;
                    case 15:
                        i4 = 48;
                        break;
                    case 16:
                        i4 = 14;
                        break;
                    case 17:
                        i4 = 15;
                        break;
                    case 18:
                        i4 = 17;
                        break;
                    case 19:
                        i4 = 43;
                        break;
                    case 20:
                        i4 = 19;
                        break;
                    case 21:
                        i4 = 20;
                        break;
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        i4 = 21;
                        break;
                    case 23:
                        i4 = 33;
                        break;
                    case 24:
                        i4 = 18;
                        break;
                    case 25:
                        i4 = 40;
                        break;
                    case 26:
                        i4 = 41;
                        break;
                    case 27:
                        i4 = 22;
                        break;
                    case 28:
                        i4 = 23;
                        break;
                    case 29:
                        i4 = 24;
                        break;
                    case 30:
                        i4 = 44;
                        break;
                    case 31:
                        i4 = 47;
                        break;
                    case 32:
                        break;
                    case 33:
                        i4 = 25;
                        break;
                    case 34:
                        i4 = 26;
                        break;
                    case ImageFormat.YUV_420_888 /* 35 */:
                        i4 = 46;
                        break;
                    case 36:
                        i4 = 27;
                        break;
                    case 37:
                        i4 = 28;
                        break;
                    case 38:
                        i4 = 29;
                        break;
                    case 39:
                        i4 = 30;
                        break;
                    case 40:
                        i4 = 37;
                        break;
                    case 41:
                        i4 = 38;
                        break;
                    case 42:
                        i4 = 39;
                        break;
                    default:
                        throw new RuntimeException(null, null);
                }
                prv prvVar = this.a;
                abokVarN2.n();
                zor zorVar3 = (zor) abokVarN2.b;
                zorVar3.d = i4 - 1;
                zorVar3.a |= 4;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zor zorVar4 = (zor) abokVarN2.k();
                zorVar4.getClass();
                zjlVar2.P = zorVar4;
                zjlVar2.b |= ImageMetadata.LENS_APERTURE;
                prvVar.I.i(abokVarN);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
        Stream stream = Collection.EL.stream(yvxVar);
        int i4 = 9;
        stream.filter(new oal(pseVar, i4)).forEach(new jwq(this, i4));
    }

    @Override // defpackage.psh
    public final void O(int i) {
        P(i, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v38, types: [android.content.Context, elh] */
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
    @Override // defpackage.psh
    public final void P(int i, pse pseVar) {
        boolean z;
        ArrayList arrayList;
        if (C()) {
            uwc uwcVar = this.A;
            if (((Boolean) uwcVar.d()).booleanValue()) {
                return;
            }
            int i2 = 1;
            if (this.P.compareAndSet(false, true)) {
                final ?? r2 = this.c;
                View viewFindViewById = this.k.findViewById(R.id.options_menu_more_button);
                viewFindViewById.setVisibility(0);
                viewFindViewById.setOnClickListener(new jcn(this, 16));
                viewFindViewById.setOnLongClickListener(new View.OnLongClickListener() { // from class: prp
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        String string;
                        zbb zbbVar = prv.a;
                        Context context = r2;
                        long jA = rld.a(context, 0);
                        if (jA == -1) {
                            return false;
                        }
                        if (jA != rld.a(context, 2097152)) {
                            string = "<b>" + jA + "</b>";
                        } else {
                            string = Long.toString(jA);
                        }
                        Toast.makeText(context, Html.fromHtml(context.getString(R.string.camera_hal_version_message, string), 63), 1).show();
                        return true;
                    }
                });
                aat aatVar = new aat();
                aat aatVar2 = new aat();
                yvx yvxVar = this.v;
                Iterable$EL.forEach(yvxVar, new jci(aatVar, aatVar2, 5));
                if (!aatVar2.isEmpty()) {
                    ((zaz) a.c().O(4991)).s("wire: Some menu items have the same category:");
                    Collection.EL.stream(yvxVar).filter(new oal(aatVar2, 10)).forEach(new nze(9));
                }
                Iterable$EL.forEach(yvxVar, new inz(this, 20));
                Iterable$EL.forEach(yvxVar, new pro(this, i2));
                if (H()) {
                    this.m = (AutobahnViewPager) this.k.findViewById(R.id.viewpager);
                    boolean z2 = this.U;
                    View view = this.k;
                    if (z2) {
                        OptionsTabBar optionsTabBar = (OptionsTabBar) view.findViewById(R.id.options_tab_bar);
                        this.O = optionsTabBar;
                        optionsTabBar.setVisibility(0);
                    } else {
                        TabLayout tabLayout = (TabLayout) view.findViewById(R.id.tabLayout);
                        this.l = tabLayout;
                        ColorStateList colorStateListC = TabLayout.c(xzh.y(tabLayout, R.attr.colorOnSurface), xzh.y(this.l, R.attr.colorOnPrimary));
                        if (tabLayout.k != colorStateListC) {
                            tabLayout.k = colorStateListC;
                            ArrayList arrayList2 = tabLayout.b;
                            int size = arrayList2.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                ((ybo) arrayList2.get(i3)).b();
                            }
                        }
                    }
                    this.z.add(this.n);
                    pru pruVar = new pru(this);
                    AutobahnViewPager autobahnViewPager = this.m;
                    gks gksVar = autobahnViewPager.d;
                    if (gksVar != null) {
                        gksVar.c(null);
                        gks gksVar2 = autobahnViewPager.d;
                        int i4 = 0;
                        while (true) {
                            arrayList = autobahnViewPager.c;
                            if (i4 >= arrayList.size()) {
                                break;
                            }
                            gkv gkvVar = (gkv) arrayList.get(i4);
                            gks gksVar3 = autobahnViewPager.d;
                            int i5 = gkvVar.b;
                            gksVar3.d(gkvVar.a);
                            i4++;
                        }
                        gks gksVar4 = autobahnViewPager.d;
                        arrayList.clear();
                        int i6 = 0;
                        while (i6 < autobahnViewPager.getChildCount()) {
                            if (!((gkw) autobahnViewPager.getChildAt(i6).getLayoutParams()).a) {
                                autobahnViewPager.removeViewAt(i6);
                                i6--;
                            }
                            i6++;
                        }
                        autobahnViewPager.e = 0;
                        autobahnViewPager.scrollTo(0, 0);
                    }
                    gks gksVar5 = autobahnViewPager.d;
                    autobahnViewPager.d = pruVar;
                    autobahnViewPager.b = 0;
                    if (autobahnViewPager.d != null) {
                        if (autobahnViewPager.i == null) {
                            autobahnViewPager.i = new gkz(autobahnViewPager);
                        }
                        autobahnViewPager.d.c(autobahnViewPager.i);
                        autobahnViewPager.j = false;
                        boolean z3 = autobahnViewPager.m;
                        autobahnViewPager.m = true;
                        autobahnViewPager.b = autobahnViewPager.d.a();
                        int i7 = autobahnViewPager.f;
                        if (i7 >= 0) {
                            gks gksVar6 = autobahnViewPager.d;
                            Parcelable parcelable = autobahnViewPager.g;
                            ClassLoader classLoader = autobahnViewPager.h;
                            autobahnViewPager.i(i7, false, true, 0);
                            autobahnViewPager.f = -1;
                            autobahnViewPager.g = null;
                            autobahnViewPager.h = null;
                        } else if (z3) {
                            autobahnViewPager.requestLayout();
                        } else {
                            autobahnViewPager.f();
                        }
                    }
                    List list = autobahnViewPager.o;
                    if (list != null && !list.isEmpty()) {
                        int size2 = autobahnViewPager.o.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            ybi ybiVar = (ybi) autobahnViewPager.o.get(i8);
                            TabLayout tabLayout2 = ybiVar.b;
                            if (tabLayout2.B == autobahnViewPager) {
                                tabLayout2.m(pruVar, ybiVar.a);
                            }
                        }
                    }
                    this.m.d(new prr(this));
                    if (z2) {
                        OptionsTabBar optionsTabBar2 = this.O;
                        optionsTabBar2.getClass();
                        optionsTabBar2.a(yuu.m(r2.getString(R.string.options_bottom_tab_first), r2.getString(R.string.options_bottom_tab_second_photo)));
                        z = true;
                    } else {
                        TabLayout tabLayout3 = this.l;
                        tabLayout3.getClass();
                        ybo yboVarE = tabLayout3.e();
                        yboVarE.c(R.string.options_bottom_tab_first);
                        this.l.g(yboVarE);
                        ybo yboVarE2 = this.l.e();
                        yboVarE2.c(R.string.options_bottom_tab_second_photo);
                        this.l.g(yboVarE2);
                        for (int i9 = 0; i9 < this.l.b(); i9++) {
                            View childAt = ((ViewGroup) this.l.getChildAt(0)).getChildAt(i9);
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                            marginLayoutParams.getClass();
                            marginLayoutParams.setMargins(2, 0, 2, 0);
                            childAt.requestLayout();
                        }
                        z = false;
                    }
                    final jwq jwqVar = new jwq(this, 12);
                    if (z) {
                        OptionsTabBar optionsTabBar3 = this.O;
                        optionsTabBar3.getClass();
                        optionsTabBar3.c.d(r2, new elr() { // from class: prq
                            @Override // defpackage.elr
                            public final void a(Object obj) {
                                jwqVar.d((Integer) obj);
                            }
                        });
                    } else {
                        prs prsVar = new prs(jwqVar);
                        TabLayout tabLayout4 = this.l;
                        tabLayout4.getClass();
                        tabLayout4.f(prsVar);
                        this.F.e(new mut(this, (ybk) prsVar, 19));
                    }
                }
            }
            this.D = pseVar;
            Context context = this.c;
            uvs uvsVar = this.d;
            Resources resources = context.getResources();
            tfc tfcVar = (tfc) uvsVar.d();
            String strB = this.ac.u(tfcVar).b(resources);
            this.k.setContentDescription(strB);
            ((TextView) this.k.findViewById(R.id.bottom_options_text)).setText(strB);
            y();
            if (H()) {
                if (!Collection.EL.stream(this.v).anyMatch(new jta(this, 11)) || F() || ((spy) this.B.d()).equals(spy.c)) {
                    TabLayout tabLayout5 = this.l;
                    if (tabLayout5 != null) {
                        tabLayout5.setVisibility(8);
                    }
                    OptionsTabBar optionsTabBar4 = this.O;
                    if (optionsTabBar4 != null) {
                        optionsTabBar4.setVisibility(8);
                    }
                    this.m.p = false;
                    ArrayList arrayList3 = this.z;
                    if (arrayList3.size() == 2) {
                        arrayList3.remove(1);
                        gks gksVar7 = this.m.d;
                        gksVar7.getClass();
                        gksVar7.b();
                        r(0);
                    }
                } else {
                    ArrayList arrayList4 = this.z;
                    if (arrayList4.size() == 1) {
                        arrayList4.add(this.o);
                        gks gksVar8 = this.m.d;
                        gksVar8.getClass();
                        gksVar8.b();
                    }
                    if (this.U) {
                        String string = context.getString(R.string.options_bottom_tab_first);
                        String string2 = tfcVar.d() ? this.x ? (String) this.V.orElse(context.getString(R.string.options_bottom_tab_second_granite)) : context.getString(R.string.options_bottom_tab_second_video) : context.getString(R.string.options_bottom_tab_second_photo);
                        OptionsTabBar optionsTabBar5 = this.O;
                        optionsTabBar5.getClass();
                        optionsTabBar5.a(yuu.m(string, string2));
                        OptionsTabBar optionsTabBar6 = this.O;
                        optionsTabBar6.getClass();
                        optionsTabBar6.setVisibility(0);
                    } else {
                        if (this.l.b() == 2) {
                            this.l.d(1).d(tfcVar.d() ? this.x ? (CharSequence) this.V.orElse(context.getString(R.string.options_bottom_tab_second_granite)) : context.getString(R.string.options_bottom_tab_second_video) : context.getString(R.string.options_bottom_tab_second_photo));
                        }
                        TabLayout tabLayout6 = this.l;
                        tabLayout6.getClass();
                        tabLayout6.setVisibility(0);
                        for (int i10 = 0; i10 < this.l.b(); i10++) {
                            ybo yboVarD = this.l.d(i10);
                            yboVarD.getClass();
                            yboVarD.h.setBackground(null);
                        }
                    }
                    this.m.p = true;
                }
            }
            this.M.o();
            OptionsMenuContainer optionsMenuContainer = this.n;
            if (optionsMenuContainer.isEnabled() && optionsMenuContainer.findViewById(R.id.options_menu_view) != null) {
                Iterable$EL.forEach(optionsMenuContainer.d, new pue(i2));
            }
            this.y.a(i);
            uwcVar.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.psh
    public final View a() {
        return this.M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r2.w != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.apps.camera.optionsbar.view.OptionsMenuView d(defpackage.psl r3) {
        /*
            r2 = this;
            psk r0 = r3.gV()
            psk r1 = defpackage.psk.b
            if (r0 != r1) goto L36
            boolean r0 = r2.H()
            if (r0 == 0) goto L36
            com.google.android.apps.camera.optionsbar.view.OptionsMenuView r0 = r2.q
            if (r0 == 0) goto L36
            boolean r0 = r2.x
            if (r0 == 0) goto L2f
            tfc r0 = r2.e()
            boolean r0 = r0.d()
            if (r0 == 0) goto L2f
            yvx r0 = defpackage.prv.b
            pse r3 = r3.d()
            boolean r3 = r0.contains(r3)
            if (r3 != 0) goto L33
            com.google.android.apps.camera.optionsbar.view.OptionsMenuView r2 = r2.p
            goto L38
        L2f:
            boolean r3 = r2.w
            if (r3 == 0) goto L36
        L33:
            com.google.android.apps.camera.optionsbar.view.OptionsMenuView r2 = r2.q
            goto L38
        L36:
            com.google.android.apps.camera.optionsbar.view.OptionsMenuView r2 = r2.p
        L38:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.prv.d(psl):com.google.android.apps.camera.optionsbar.view.OptionsMenuView");
    }

    @Override // defpackage.psh
    public final tfc e() {
        return (tfc) this.d.d();
    }

    @Override // defpackage.psh
    public final uvs f() {
        return this.A;
    }

    @Override // defpackage.psh
    public final /* synthetic */ vav g() {
        o();
        return new phi(this, 6);
    }

    @Override // defpackage.psh
    public final vav h() {
        return this.r.a();
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.r.getLayoutParams();
        Context context = this.c;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.options_button_freeway_left_margin);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.options_button_freeway_bottom_margin);
        if (spyVar.equals(spy.a)) {
            layoutParams.leftMargin = dimensionPixelSize;
            layoutParams.bottomMargin = dimensionPixelSize2;
            layoutParams.gravity = 80;
        } else {
            layoutParams.gravity = 19;
            layoutParams.setMarginStart(context.getResources().getDimensionPixelSize(R.dimen.options_button_left_margin));
            layoutParams.bottomMargin = 0;
            layoutParams.setMarginEnd(0);
        }
        this.r.setLayoutParams(layoutParams);
    }

    @Override // defpackage.psh
    public final vky i() {
        return this.g;
    }

    public final void j(Stream stream) {
        stream.filter(new jta(this, 12)).forEach(new jwq(this, 11));
    }

    @Override // defpackage.psh
    public final void k(pst pstVar) {
        OptionsMenuContainer optionsMenuContainer = this.n;
        if (optionsMenuContainer != null) {
            optionsMenuContainer.d(pstVar);
        } else {
            this.j.d(pstVar);
        }
    }

    @Override // defpackage.psh
    @Deprecated
    public final void l() {
        if (C()) {
            Q();
        }
    }

    @Override // defpackage.psh
    @Deprecated
    public final void m() {
        if (C()) {
            return;
        }
        R();
    }

    @Override // defpackage.psh
    public final void n() {
        ptw ptwVar = this.r;
        if (ptwVar == null) {
            ((zaz) a.c().O(4976)).s("fadeIn: Called before wire()");
        } else {
            if (this.L) {
                return;
            }
            if (!ptwVar.f()) {
                this.u.e();
                this.r.b();
            }
            R();
        }
    }

    @Override // defpackage.psh
    public final void o() {
        if (this.r == null || this.j == null) {
            ((zaz) a.c().O(4977)).s("fadeOut: Called before wire()");
            return;
        }
        Q();
        if (this.r.f()) {
            this.j.f();
            this.r.c();
        }
        this.u.f();
    }

    @Override // defpackage.psh
    public final void p(pst pstVar) {
        OptionsMenuContainer optionsMenuContainer = this.n;
        if (optionsMenuContainer != null) {
            optionsMenuContainer.g(pstVar);
        } else {
            this.j.g(pstVar);
        }
    }

    @Override // defpackage.psh
    public final void q(boolean z, pse pseVar) {
        boolean zG;
        int i = 0;
        if (z) {
            this.e.c(new phb(this, pseVar, 5));
            zG = false;
        } else {
            zG = G();
        }
        AtomicBoolean atomicBoolean = this.s;
        Set set = this.t;
        set.size();
        if (pseVar == null) {
            atomicBoolean.set(true);
        } else {
            set.add(pseVar);
        }
        if (zG) {
            y();
            this.e.c(new prm(this, i));
        } else if (!((tfc) this.d.d()).e() || this.j.i()) {
            this.e.c(new prm(this, 3));
        } else {
            this.e.c(new prm(this, 2));
        }
    }

    public final void r(int i) {
        if (!this.U) {
            TabLayout tabLayout = this.l;
            if (tabLayout == null || tabLayout.a() == i) {
                return;
            }
            tabLayout.l(tabLayout.d(i), true);
            return;
        }
        OptionsTabBar optionsTabBar = this.O;
        if (optionsTabBar != null) {
            Integer num = (Integer) optionsTabBar.c.a();
            num.getClass();
            if (num.intValue() != i) {
                this.O.c.i(Integer.valueOf(i));
            }
        }
    }

    @Override // defpackage.psh
    public final void s(psk pskVar) {
        r(pskVar == psk.b ? 1 : 0);
    }

    @Override // defpackage.psh
    public final void t(boolean z) {
        this.L = z;
        if (!z) {
            n();
            return;
        }
        ptw ptwVar = this.r;
        if (ptwVar != null) {
            ptwVar.d();
        }
        OptionsMenuContainer optionsMenuContainer = this.j;
        if (optionsMenuContainer != null) {
            optionsMenuContainer.f();
            Q();
        }
        this.u.f();
    }

    @Override // defpackage.psh
    public final void u(psf psfVar) {
        this.h = psfVar;
        if (this.j != null) {
            this.e.c(new prm(this, 2));
        }
    }

    @Override // defpackage.psh
    public final void v(psg psgVar) {
        this.i = psgVar;
    }

    public final void w(boolean z) {
        vav imdVar;
        Set set = this.R;
        if (!z) {
            Iterable$EL.forEach(set, new nze(8));
            set.clear();
            return;
        }
        set.add(this.Q.a());
        set.add(this.X.b());
        set.add(this.u.d());
        set.add(h());
        sxw sxwVar = this.W;
        sxwVar.getClass();
        set.add(sxwVar.a());
        sjj sjjVar = this.Z;
        sjjVar.getClass();
        set.add(sjjVar.d());
        this.C.d.setImportantForAccessibility(4);
        set.add(new phd(this, 3));
        nlh nlhVar = this.Y;
        synchronized (nlh.a) {
            nli nliVar = nlhVar.p;
            imdVar = nliVar == null ? new imd(9) : nliVar.d();
        }
        set.add(imdVar);
    }

    public final void x(psl pslVar) {
        pse pseVarD = pslVar.d();
        int i = 0;
        if (!d(pslVar).B(pseVarD)) {
            pslVar.gX(this.u, false);
            return;
        }
        boolean zU = pslVar.u(this);
        pslVar.gX(this.u, zU);
        if (!zU) {
            int iGT = pslVar.gT();
            String string = iGT > 0 ? this.c.getResources().getString(iGT) : null;
            OptionsMenuView optionsMenuViewD = d(pslVar);
            synchronized (optionsMenuViewD) {
                Collection.EL.stream(optionsMenuViewD.h).filter(new oal(pseVarD, 16)).forEach(new jwq(string, 15));
            }
            return;
        }
        OptionsMenuView optionsMenuViewD2 = d(pslVar);
        synchronized (optionsMenuViewD2) {
            Collection.EL.stream(optionsMenuViewD2.h).filter(new oal(pseVarD, 13)).forEach(new pue(i));
        }
        yuu yuuVarH = pslVar.h();
        int size = yuuVarH.size();
        while (i < size) {
            psm psmVar = (psm) yuuVarH.get(i);
            if (pslVar.s(this.u, psmVar)) {
                OptionsMenuView optionsMenuViewD3 = d(pslVar);
                pse pseVarD2 = pslVar.d();
                synchronized (optionsMenuViewD3) {
                    Collection.EL.stream(optionsMenuViewD3.h).filter(new jta(pseVarD2, 17)).forEach(new pro(psmVar, 4));
                }
            } else {
                OptionsMenuView optionsMenuViewD4 = d(pslVar);
                pse pseVarD3 = pslVar.d();
                synchronized (optionsMenuViewD4) {
                    Collection.EL.stream(optionsMenuViewD4.h).filter(new oal(pseVarD3, 12)).forEach(new jwq(psmVar, 14));
                }
            }
            i++;
        }
    }

    public final void y() {
        AtomicBoolean atomicBoolean = this.s;
        atomicBoolean.get();
        Set set = this.t;
        set.size();
        uun.d();
        int i = 2;
        if (atomicBoolean.get()) {
            this.e.c(new prm(this, i));
        } else {
            if (set.isEmpty()) {
                return;
            }
            this.e.c(new pnr(this, i));
        }
    }

    @Override // defpackage.psh
    public final boolean z(pse pseVar) {
        if (!H() || F() || ((spy) this.B.d()).equals(spy.c)) {
            return this.p.B(pseVar);
        }
        return this.p.B(pseVar) || this.q.B(pseVar);
    }
}
