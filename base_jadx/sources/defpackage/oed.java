package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewStub;
import com.google.android.apps.camera.manual.panel.ManualPanelLayoutManager;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.function.Consumer$CC;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Set;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oed {
    private BottomSheetBehavior A;
    private oes B;
    private View C;
    private final uul D;
    private final MainActivityLayout E;
    private final adbq F;
    private final pjc G;
    private final pqw H;
    public final psh a;
    public final ski b;
    public final sxw c;
    public final uwc d;
    public final uwc e;
    public final uvs f;
    public RecyclerView g;
    public oeu h;
    public final ssx k;
    public final sjj l;
    public final rtd m;
    private final yuu n;
    private final yuu o;
    private final uun p;
    private final uvs q;
    private final uvs r;
    private final uvs s;
    private final uvs t;
    private final uvs u;
    private final boolean v;
    private final uvs w;
    private final uvs x;
    private final qzd y;
    private final odz z = new odz();
    public long j = 0;
    public final Set i = new HashSet();

    public oed(uul uulVar, yuu yuuVar, yuu yuuVar2, MainActivityLayout mainActivityLayout, pqw pqwVar, rtd rtdVar, psh pshVar, ski skiVar, adbq adbqVar, uun uunVar, ssx ssxVar, sxw sxwVar, sjj sjjVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, boolean z, uvs uvsVar7, uvs uvsVar8, qzd qzdVar, pjc pjcVar) {
        this.D = uulVar;
        this.n = yuuVar;
        this.o = yuuVar2;
        this.E = mainActivityLayout;
        this.H = pqwVar;
        this.m = rtdVar;
        this.a = pshVar;
        this.b = skiVar;
        this.F = adbqVar;
        this.p = uunVar;
        this.k = ssxVar;
        this.c = sxwVar;
        this.l = sjjVar;
        this.d = uwcVar;
        this.e = uwcVar2;
        this.q = uvsVar;
        this.r = uvsVar2;
        this.s = uvsVar3;
        this.t = uvsVar4;
        this.f = uvsVar5;
        this.u = uvsVar6;
        this.v = z;
        this.w = uvsVar7;
        this.x = uvsVar8;
        this.y = qzdVar;
        this.G = pjcVar;
    }

    public final synchronized View a() {
        oes oesVar = this.B;
        if (oesVar != null && this.g != null) {
            OptionalInt optionalIntEmpty = (oesVar.j || !oesVar.i) ? OptionalInt.empty() : OptionalInt.of(0);
            if (!optionalIntEmpty.isEmpty()) {
                int asInt = optionalIntEmpty.getAsInt();
                kn knVar = this.g.m;
                if (knVar != null) {
                    return knVar.S(asInt);
                }
            }
        }
        return null;
    }

    public final synchronized void b(boolean z) {
        int i;
        if (this.B == null || this.g == null) {
            return;
        }
        int iOrElse = 0;
        if (z) {
            iOrElse = this.B.z((ocx) ((Optional) this.e.d()).orElse(null)).orElse(0);
            i = 2;
        } else {
            i = 1;
        }
        oex oexVar = new oex(this.g.getContext(), i);
        oexVar.b = iOrElse;
        this.g.post(new mhx(this, oexVar, 13));
    }

    public final synchronized void c(boolean z) {
        if (z) {
            oes oesVar = this.B;
            if (oesVar != null && this.g != null) {
                int iA = oesVar.a() / 2;
                oex oexVar = new oex(this.g.getContext(), 2);
                oexVar.b = iA;
                this.g.post(new mhx(this, oexVar, 14));
            }
        }
    }

    public final synchronized void d(spy spyVar) {
        if (this.g != null) {
            Object objU = this.H.u(R.id.manual_panel);
            if (spyVar.equals(spy.a)) {
                ((View) objU).setBackgroundResource(R.drawable.manual_control_panel_background_large_screen);
                this.g.at(this.z);
                return;
            }
            ((View) objU).setBackgroundResource(R.drawable.manual_control_panel_background);
            int i = 0;
            while (true) {
                int iD = this.g.d();
                RecyclerView recyclerView = this.g;
                if (i >= iD) {
                    recyclerView.au(this.z);
                    return;
                }
                int iD2 = recyclerView.d();
                if (i >= iD2) {
                    throw new IndexOutOfBoundsException(i + " is an invalid index for size " + iD2);
                }
                if (((wo) recyclerView.o.get(i)) instanceof odz) {
                    break;
                } else {
                    i++;
                }
            }
        }
    }

    public final synchronized void e(oct octVar) {
        oes oesVar = this.B;
        if (oesVar != null) {
            oct octVar2 = oesVar.g;
            oesVar.g = octVar;
            Collection.EL.stream(EnumSet.allOf(ocx.class)).filter(new oef(octVar2, octVar, 0)).forEach(new jwq(oesVar, 6));
            int i = 2;
            yvx yvxVar = (yvx) Collection.EL.stream(EnumSet.allOf(ocx.class)).filter(new oef(octVar2, octVar, i)).collect(yrv.b);
            if (yvxVar.size() == 1 && !oesVar.j) {
                OptionalInt optionalIntZ = oesVar.z((ocx) zek.H(yvxVar.iterator()));
                RecyclerView recyclerView = oesVar.h;
                recyclerView.getClass();
                optionalIntZ.ifPresent(new oei(recyclerView, i));
            }
        }
    }

    public final synchronized void f() {
        if (this.A != null) {
            this.d.a(Boolean.FALSE);
            this.A.P(5);
        }
    }

    public final synchronized void g(ocw ocwVar, boolean z) {
        oes oesVar = this.B;
        oesVar.getClass();
        if (z) {
            Set set = oesVar.a;
            if (!set.contains(ocwVar)) {
                oesVar.h.K();
                HashSet hashSet = new HashSet(set);
                hashSet.add(ocwVar);
                eu euVarX = oesVar.x(hashSet);
                set.add(ocwVar);
                oesVar.B(euVarX);
            }
        } else {
            Set set2 = oesVar.a;
            if (set2.contains(ocwVar)) {
                HashSet hashSet2 = new HashSet(set2);
                hashSet2.remove(ocwVar);
                eu euVarX2 = oesVar.x(hashSet2);
                set2.remove(ocwVar);
                oesVar.B(euVarX2);
            }
        }
    }

    public final synchronized void h(ocx ocxVar, boolean z) {
        oes oesVar = this.B;
        oesVar.getClass();
        if (z ? oesVar.d.remove(ocxVar) : oesVar.d.add(ocxVar)) {
            oesVar.z(ocxVar).ifPresent(new oei(oesVar, 0));
        }
    }

    public final void i(Optional optional, boolean z) {
        synchronized (this) {
            if (this.B == null) {
                return;
            }
            ocx ocxVar = (ocx) optional.orElse(null);
            oes oesVar = this.B;
            ocx ocxVar2 = oesVar.f;
            oesVar.f = ocxVar;
            oesVar.z(ocxVar2).ifPresent(new oei(oesVar, 3));
            oesVar.z(oesVar.f).ifPresent(new oen(oesVar, 0));
            if (ocxVar != null) {
                b(z);
            }
        }
    }

    public final synchronized void j(boolean z) {
        if (this.g != null) {
            for (int i = 0; i < this.g.getChildCount(); i++) {
                this.g.getChildAt(i).setSoundEffectsEnabled(z);
            }
        }
    }

    public final synchronized void k(boolean z) {
        oes oesVar = this.B;
        oesVar.getClass();
        oesVar.C(z);
    }

    public final synchronized void l(Optional optional) {
        m(optional, true);
    }

    public final synchronized void m(Optional optional, final boolean z) {
        final oes oesVar = this.B;
        oesVar.getClass();
        optional.ifPresentOrElse(new Consumer() { // from class: oej
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                oes oesVar2 = oesVar;
                ocx ocxVar = (ocx) obj;
                boolean zIsPresent = oesVar2.z(ocxVar).isPresent();
                boolean z2 = z;
                if (zIsPresent) {
                    oesVar2.l.d(ocxVar, false, z2);
                } else {
                    oesVar2.D(z2);
                }
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        }, new smg(oesVar, z, 1));
    }

    public final synchronized boolean n(ocw ocwVar) {
        oes oesVar = this.B;
        return oesVar != null && oesVar.G(ocwVar);
    }

    public final synchronized boolean o() {
        BottomSheetBehavior bottomSheetBehavior = this.A;
        return bottomSheetBehavior != null && bottomSheetBehavior.y == 3;
    }

    public final synchronized boolean p() {
        BottomSheetBehavior bottomSheetBehavior;
        if (this.B == null || (bottomSheetBehavior = this.A) == null || this.C == null || bottomSheetBehavior.y == 3 || ((Boolean) this.s.d()).booleanValue()) {
            return false;
        }
        if (((Boolean) this.t.d()).booleanValue()) {
            this.a.M(8);
        }
        this.C.setVisibility(0);
        this.d.a(Boolean.TRUE);
        BottomSheetBehavior bottomSheetBehavior2 = this.A;
        bottomSheetBehavior2.getClass();
        bottomSheetBehavior2.P(3);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v38, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v42, types: [acst, java.lang.Object] */
    public final synchronized void q(aaas aaasVar, aaas aaasVar2, aaas aaasVar3) {
        xzh.aw(uun.d(), "Not main thread.");
        pqw pqwVar = this.H;
        ViewStub viewStub = (ViewStub) pqwVar.u(R.id.autobahn_panel);
        viewStub.setLayoutResource(R.layout.manual_control_panel);
        View viewFindViewById = viewStub.inflate().findViewById(R.id.manual_panel);
        MainActivityLayout mainActivityLayout = this.E;
        Object objU = pqwVar.u(R.id.controls_slider_area);
        spz spzVar = spz.b;
        mainActivityLayout.k((View) objU, spzVar);
        mainActivityLayout.k((View) pqwVar.u(R.id.manual_panel_container), spzVar);
        this.A = BottomSheetBehavior.E(viewFindViewById);
        this.g = (RecyclerView) viewFindViewById.findViewById(R.id.manual_control_panel_items);
        this.C = viewFindViewById;
        this.A.F(new oeb(this, viewFindViewById));
        this.A.O(true);
        BottomSheetBehavior bottomSheetBehavior = this.A;
        bottomSheetBehavior.w = true;
        bottomSheetBehavior.P(5);
        adbq adbqVar = this.F;
        uun uunVar = this.p;
        uvs uvsVar = this.r;
        uvs uvsVar2 = this.q;
        uvs uvsVar3 = this.w;
        uul uulVar = this.D;
        boolean z = this.v;
        this.B = new oes(uulVar, this.n, this.o, aaasVar, aaasVar2, aaasVar3, adbqVar, uunVar, uvsVar, uvsVar2, uvsVar3, z, this.x, this.y);
        this.g.s(new oec(this));
        byte[] bArr = null;
        this.g.Y(null);
        this.g.X(this.B);
        this.g.Z(new ManualPanelLayoutManager(new oea(this, 0)));
        if (z) {
            pjc pjcVar = this.G;
            tpw tpwVar = new tpw(this, bArr);
            Object obj = pjcVar.a;
            this.h = new oev(((nlm) ((pzx) obj).g).b(), ((ihw) ((pzx) obj).c).a(), (uun) ((pzx) obj).a.a(), ((Boolean) ((pzx) obj).f.a()).booleanValue(), ((qxs) ((pzx) obj).d).a(), (ufz) ((pzx) obj).e.a(), (pqw) ((pzx) obj).h.a(), (nlh) ((pzx) obj).b.a(), tpwVar);
        }
        uulVar.e(uvo.a(uvsVar2).gB(new oco(this, 7), uunVar));
        int i = 9;
        uulVar.e(uvo.a(uvsVar).gB(new odk(this, i), uunVar));
        int i2 = 8;
        uulVar.e(this.u.gB(new oco(this, i2), uunVar));
        uwc uwcVar = this.d;
        uvr uvrVar = new uvr(Arrays.asList(uwcVar, uvo.a(new uvu(uvsVar2, new oci(3), uvsVar2))));
        uulVar.e(uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar))).gB(new oco(this, i), uunVar));
        uvr uvrVar2 = new uvr(Arrays.asList(uwcVar, uvo.a(new uvu(uvsVar2, new oci(2), uvsVar2))));
        uulVar.e(uvo.a(uvo.a(new uvu(uvrVar2, new rwd(7), uvrVar2))).gB(new oco(this, 6), uunVar));
        uulVar.e(this.f.gB(new odk(this, i2), uunVar));
    }
}
