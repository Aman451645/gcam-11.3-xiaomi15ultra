package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jtk extends psa {
    public final rhi a;
    public final acse b;
    public final uwc c;
    public final ksv e;
    private final rhi f;
    private final uwc g;
    private final uwc h;
    private final uwc i;
    private final uwc j;
    private final acse k;
    private final orn l;
    private final sdw m;
    private final Context n;
    private final uvs o;
    private final uvs p;
    private final vop q;
    private final jwa t;
    public boolean d = false;
    private boolean r = false;
    private final uwc s = new uvk(psm.F);

    public jtk(ksv ksvVar, vop vopVar, rhi rhiVar, rhi rhiVar2, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, acse acseVar, orn ornVar, sdw sdwVar, Context context, acse acseVar2, uwc uwcVar5, uvs uvsVar, uvs uvsVar2, jwa jwaVar) {
        this.e = ksvVar;
        this.q = vopVar;
        this.f = rhiVar;
        this.a = rhiVar2;
        this.g = uwcVar;
        this.h = uwcVar2;
        this.i = uwcVar3;
        this.j = uwcVar4;
        this.k = acseVar;
        this.l = ornVar;
        this.m = sdwVar;
        this.n = context;
        this.b = acseVar2;
        this.c = uwcVar5;
        this.o = uvsVar;
        this.p = uvsVar2;
        this.t = jwaVar;
    }

    public static rge t(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        switch (psmVar.ordinal()) {
            case 31:
                return rge.a;
            case 32:
                return rge.b;
            case 33:
                return rge.c;
            default:
                throw new IllegalArgumentException("Invalid menu option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.video_res_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        switch (psmVar.ordinal()) {
            case 31:
                return R.drawable.gs_full_hd_fill1_vd_theme_24;
            case 32:
                return R.drawable.gs_4k_fill1_vd_theme_24;
            case 33:
                return R.drawable.gs_8k_fill1_vd_theme_24;
            default:
                throw new IllegalArgumentException("Not a valid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.video_res;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.q;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.s;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        switch (psmVar.ordinal()) {
            case 31:
                return R.string.video_res_fhd_desc;
            case 32:
                return R.string.video_res_4k_desc;
            case 33:
                return R.string.video_res_8k_desc;
            default:
                throw new IllegalArgumentException("Not a valid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        switch (psmVar.ordinal()) {
            case 31:
                return R.string.video_res_fhd;
            case 32:
                return R.string.video_res_4k;
            case 33:
                return R.string.video_res_8k;
            default:
                return 0;
        }
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        boolean zE;
        boolean zF;
        boolean zEquals;
        psr psrVar2;
        tfc tfcVarA = psrVar.a();
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = tfcVarA.ordinal();
        boolean z2 = false;
        boolean z3 = iOrdinal == 2 || iOrdinal == 5 || iOrdinal == 8 || iOrdinal == 10 || iOrdinal == 18 || iOrdinal == 12 || iOrdinal == 13;
        if (((Boolean) this.c.d()).booleanValue() && ((tfc) this.o.d()).b()) {
            uvk uvkVar = (uvk) this.s;
            boolean zEquals2 = ((psm) uvkVar.c).equals(psm.H) & z3;
            zE = ((psm) uvkVar.c).equals(psm.G) & z3;
            zEquals = z3 & ((psm) uvkVar.c).equals(psm.F);
            zF = false;
            z2 = zEquals2;
        } else {
            uwc uwcVar = this.j;
            zE = z3 & ((uwu) uwcVar.d()).e();
            boolean zD = ((uwu) uwcVar.d()).d() & z3;
            zF = z3 & ((uwu) uwcVar.d()).f();
            zEquals = zD;
        }
        if (z2) {
            psrVar2 = psrVar;
        } else {
            psrVar2 = psrVar;
            psrVar2.j(false, R.drawable.gs_8k_fill1_vd_theme_24, R.string.video_res_8k_desc, "VideoResolution", pse.q);
        }
        if (!zE) {
            psrVar2.j(false, R.drawable.gs_4k_fill1_vd_theme_24, R.string.video_res_4k_desc, "VideoResolution", pse.q);
        }
        if (!zEquals) {
            psrVar2.j(false, R.drawable.gs_full_hd_fill1_vd_theme_24, R.string.video_res_fhd_desc, "VideoResolution", pse.q);
        }
        if (!zF) {
            psrVar2.j(false, R.drawable.gs_hd_fill1_vd_theme_24, R.string.video_res_hd_desc, "VideoResolution", pse.q);
        }
        if (z2) {
            psrVar2.j(true, R.drawable.gs_8k_fill1_vd_theme_24, R.string.video_res_8k_desc, "VideoResolution", pse.q);
            return;
        }
        if (zE) {
            psrVar2.j(true, R.drawable.gs_4k_fill1_vd_theme_24, R.string.video_res_4k_desc, "VideoResolution", pse.q);
        } else if (zEquals) {
            psrVar2.j(true, R.drawable.gs_full_hd_fill1_vd_theme_24, R.string.video_res_fhd_desc, "VideoResolution", pse.q);
        } else if (zF) {
            psrVar2.j(true, R.drawable.gs_hd_fill1_vd_theme_24, R.string.video_res_hd_desc, "VideoResolution", pse.q);
        }
    }

    @Override // defpackage.psl
    public final yuu h() {
        return (ksj.f(this.e) && ((tfc) this.o.d()).b() && ((uvk) this.p).c == vky.b) ? yuu.n(psm.F, psm.G, psm.H) : yuu.m(psm.F, psm.G);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        w(pshVar);
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        pshVar.J().e(this.o.gB(new jtf(this, pshVar, 5), zuj.INSTANCE));
    }

    public final psm o() {
        rge rgeVar = (rge) v().d();
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = rgeVar.ordinal();
        if (iOrdinal == 0) {
            return psm.F;
        }
        if (iOrdinal == 1) {
            return psm.G;
        }
        if (iOrdinal == 2) {
            return psm.H;
        }
        throw new RuntimeException(null, null);
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        if (this.q.p()) {
            return false;
        }
        tfc tfcVarE = pshVar.e();
        return (tfcVarE.equals(tfc.TIME_LAPSE) && ((Boolean) this.h.d()).booleanValue()) || ((tfcVarE.equals(tfc.VIDEO) || tfcVarE.equals(tfc.VIDEO_NIGHT_SIGHT) || tfcVarE.equals(tfc.ROOSTER) || (tfcVarE.equals(tfc.AMBER) && this.e.n(kph.A))) && ((Boolean) this.i.d()).booleanValue());
    }

    @Override // defpackage.psa, defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        if (!this.e.n(kqa.c) || !psmVar.equals(psm.G) || !this.l.b()) {
            if (psmVar.equals(psm.H)) {
                return this.t.m(tfc.VIDEO) || ((rvl) this.k.a()).b(z, R.string.resolution_8k_turn_off_storage_saver_dialog_body);
            }
            return ((rvl) this.k.a()).r(pseVar, psmVar, z);
        }
        Context context = this.n;
        FrameLayout frameLayout = new FrameLayout(context);
        View.inflate(context, R.layout.video_resolution_bottomsheet, frameLayout);
        this.m.s(18, R.string.video_resolution_bottomsheet_title, frameLayout, null, null);
        return true;
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean s(psr psrVar, psm psmVar) {
        if (psrVar.a().equals(tfc.TIME_LAPSE) && ((Boolean) this.h.d()).booleanValue() && ((Boolean) this.g.d()).booleanValue()) {
            return t(psmVar).equals(rge.a((uwu) this.j.d()).c());
        }
        return true;
    }

    public final uwc v() {
        return (((Boolean) this.c.d()).booleanValue() && ((uvk) this.p).c == vky.b && ((tfc) this.o.d()).b()) ? this.a : this.f;
    }

    public final void w(psh pshVar) {
        if (this.r) {
            return;
        }
        uul uulVarJ = pshVar.J();
        uvs uvsVarA = uvx.a(this.f, this.a);
        jtj jtjVar = new jtj(this, 1);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uvsVarA.gB(jtjVar, zujVar));
        uulVarJ.e(this.s.gB(new jtj(this, 0), zujVar));
        uulVarJ.e(this.h.gB(new jtj(pshVar, 2), zujVar));
        uulVarJ.e(this.i.gB(new jtj(pshVar, 3), zujVar));
        uulVarJ.e(this.j.gB(new jtj(pshVar, 4), zujVar));
        uulVarJ.e(this.c.gB(new igm(this, pshVar, 15), zujVar));
        uulVarJ.e(this.g.gB(new jtj(pshVar, 5), zujVar));
        uulVarJ.e(this.o.gB(new jtj(this, 6), zujVar));
        uulVarJ.e(this.p.gB(new jtj(this, 7), zujVar));
        this.r = true;
    }

    public final void x() {
        uwc uwcVar = this.s;
        psm psmVarO = o();
        if (((psm) ((uvk) uwcVar).c).equals(psmVarO)) {
            return;
        }
        uwcVar.a(psmVarO);
    }
}
