package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jsy extends psa {
    private static final zbb m = zbb.g("jsy");
    public final uwc a = new uvk(psm.D);
    public final uwc b;
    public final uvs c;
    public final uwc d;
    public final uvs e;
    public final uvs f;
    public yuu g;
    public yuu h;
    public boolean i;
    public volatile boolean j;
    public psh k;
    public final ksv l;
    private final rhi n;
    private final uvs o;
    private final acse p;
    private final rhi q;
    private final vqi r;

    public jsy(vqi vqiVar, rhi rhiVar, uvs uvsVar, acse acseVar, uvs uvsVar2, rhi rhiVar2, uvs uvsVar3, uvs uvsVar4, ksv ksvVar) {
        Boolean bool = Boolean.FALSE;
        this.b = new uvk(bool);
        this.d = new uvk(bool);
        yuu yuuVar = yyw.a;
        this.g = yuuVar;
        this.h = yuuVar;
        this.i = false;
        this.j = false;
        this.k = null;
        this.r = vqiVar;
        this.n = rhiVar;
        this.o = uvsVar;
        this.p = acseVar;
        this.c = uvsVar2;
        this.q = rhiVar2;
        this.e = uvsVar3;
        this.f = uvsVar4;
        this.l = ksvVar;
    }

    public static psm e(rfx rfxVar) {
        int iOrdinal = rfxVar.ordinal();
        if (iOrdinal == 0) {
            return psm.B;
        }
        if (iOrdinal == 1) {
            return psm.C;
        }
        if (iOrdinal == 2) {
            return psm.D;
        }
        if (iOrdinal == 3) {
            return psm.E;
        }
        throw new RuntimeException(null, null);
    }

    public static rfx f(psm psmVar) {
        switch (psmVar.ordinal()) {
            case 27:
                return rfx.a;
            case 28:
                return rfx.b;
            case 29:
                return rfx.c;
            case 30:
                return rfx.d;
            default:
                throw new IllegalArgumentException("Invalid menu option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    private final psm v() {
        return e((rfx) w().d());
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, uwc] */
    private final uwc w() {
        if (((Boolean) this.c.d()).booleanValue() && ((vky) ((uvk) this.e).c).equals(vky.b) && ((tfc) this.f.d()).b()) {
            return this.r.d;
        }
        if (((Boolean) ((uvk) this.b).c).booleanValue()) {
            return this.r.c;
        }
        boolean z = this.i;
        vqi vqiVar = this.r;
        return z ? vqiVar.a : vqiVar.b;
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.fps_options_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        switch (psmVar.ordinal()) {
            case 27:
                return R.drawable.quantum_gm_ic_autofps_select_white_24;
            case 28:
                return R.drawable.ic_options_24fps_24px;
            case 29:
                return R.drawable.quantum_gm_ic_30fps_select_white_24;
            case 30:
                return R.drawable.quantum_gm_ic_60fps_select_white_24;
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.fps_option_desc;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.v;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return this.g;
    }

    @Override // defpackage.psa, defpackage.psl
    public final String i(psm psmVar, Resources resources) {
        switch (psmVar.ordinal()) {
            case 27:
                return resources.getString(R.string.fps_auto_desc);
            case 28:
                return resources.getString(R.string.fps_desc, Integer.valueOf(resources.getInteger(R.integer.fps_24)));
            case 29:
                return resources.getString(R.string.fps_desc, Integer.valueOf(resources.getInteger(R.integer.fps_30)));
            case 30:
                return resources.getString(R.string.fps_desc, Integer.valueOf(resources.getInteger(R.integer.fps_60)));
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psa, defpackage.psl
    public final String j(psm psmVar, Resources resources) {
        switch (psmVar.ordinal()) {
            case 27:
                return resources.getString(R.string.fps_auto);
            case 28:
                return String.format("%d", Integer.valueOf(resources.getInteger(R.integer.fps_24)));
            case 29:
                return String.format("%d", Integer.valueOf(resources.getInteger(R.integer.fps_30)));
            case 30:
                return String.format("%d", Integer.valueOf(resources.getInteger(R.integer.fps_60)));
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.psl
    public final void k(psh pshVar) {
        uul uulVarJ = pshVar.J();
        vqi vqiVar = this.r;
        uvs uvsVarA = uvx.a(vqiVar.a, vqiVar.c, vqiVar.b, vqiVar.d);
        jco jcoVar = new jco(this, 17);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uvsVarA.gB(jcoVar, zujVar));
        uulVarJ.e(this.a.gB(new jco(this, 18), zujVar));
        uulVarJ.e(this.c.gB(new igm(this, pshVar, 11), zujVar));
        uulVarJ.e(this.n.gB(new igm(this, new AtomicBoolean(true), 12), zujVar));
        uulVarJ.e(this.q.gB(new igm(this, pshVar, 13), zujVar));
        uulVarJ.e(this.o.gB(new igm(this, pshVar, 14), zujVar));
        uulVarJ.e(this.e.gB(new jco(this, 19), zujVar));
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        this.k = pshVar;
        this.i = ((rge) this.n.d()).equals(rge.b);
        m();
        Object obj = ((uvk) this.a).c;
    }

    public final void m() {
        if (this.k != null) {
            psm psmVarV = v();
            uwc uwcVar = this.a;
            if (((psm) ((uvk) uwcVar).c).equals(psmVarV)) {
                return;
            }
            uwcVar.a(psmVarV);
        }
    }

    public final void n(psm psmVar) {
        if (psmVar.equals(v())) {
            return;
        }
        w().a(f(psmVar));
    }

    public final boolean o() {
        return ((Boolean) this.c.d()).booleanValue() && ((tfc) this.f.d()).b() && this.q.d() == rge.c && ((uvk) this.e).c == vky.b;
    }

    public final boolean p(psm psmVar) {
        if (psmVar != psm.D) {
            return psmVar == psm.C && ksj.a(this.l);
        }
        return true;
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        boolean z = false;
        if ((pshVar.e() == tfc.VIDEO || pshVar.e() == tfc.VIDEO_NIGHT_SIGHT || (pshVar.e() == tfc.AMBER && this.l.n(kph.y))) && this.g.size() > 1) {
            z = true;
        }
        uwc uwcVar = this.d;
        uvk uvkVar = (uvk) uwcVar;
        if (((Boolean) uvkVar.c).booleanValue() != z) {
            uwcVar.a(Boolean.valueOf(z));
        }
        return ((Boolean) uvkVar.c).booleanValue();
    }

    @Override // defpackage.psa, defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        boolean z2 = this.j;
        boolean z3 = true;
        if (!z2 && !((rvl) this.p.a()).r(pseVar, psmVar, z)) {
            z3 = false;
        }
        if (z3) {
            ((zaz) m.c().O(1018)).G("shouldBlockSelection: block. option=%s invalidState=%b isSelected=%b", psmVar, Boolean.valueOf(z2), Boolean.valueOf(z));
        }
        return z3;
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean s(psr psrVar, psm psmVar) {
        return o() ? p(psmVar) : this.h.contains(psmVar);
    }
}
