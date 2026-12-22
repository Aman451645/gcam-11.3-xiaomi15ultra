package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjj extends eml {
    private final mux A;
    private final uvs B;
    private final uvs C;
    private final uvs D;
    private final uvs E;
    private final uvs F;
    private final uvs G;
    private final uvs H;
    private final boolean I;
    private final uvs J;
    private final Resources K;
    private final qzd L;
    private final caw M;
    private final caw N;
    private final ksv O;
    public final adsx a;
    public final uvs b;
    public final aeck c;
    public final uvs d;
    public boolean e;
    public aedt f;
    public String g;
    public String i;
    public final caw j;
    public final caw k;
    public final caw l;
    public final caw m;
    public final caw n;
    public final caw o;
    public final caw p;
    public final caw q;
    public final caw r;
    public final caw s;
    public final caw t;
    public final caw u;
    public final jsr v;
    public int w;
    public final wds x;
    private final jcd y;
    private final uvs z;

    public sjj(Context context, uun uunVar, iil iilVar, elc elcVar, ksv ksvVar, jcd jcdVar, adsx adsxVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, jsr jsrVar, wds wdsVar, mux muxVar, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, uvs uvsVar11, qzd qzdVar, boolean z, uvs uvsVar12) {
        uunVar.getClass();
        iilVar.getClass();
        ksvVar.getClass();
        jcdVar.getClass();
        adsxVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        jsrVar.getClass();
        wdsVar.getClass();
        muxVar.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uvsVar10.getClass();
        uvsVar12.getClass();
        this.O = ksvVar;
        this.y = jcdVar;
        this.a = adsxVar;
        this.b = uvsVar;
        this.z = uvsVar3;
        this.v = jsrVar;
        this.x = wdsVar;
        this.A = muxVar;
        this.B = uvsVar4;
        this.C = uvsVar5;
        this.D = uvsVar6;
        this.E = uvsVar7;
        this.F = uvsVar8;
        this.G = uvsVar9;
        this.H = uvsVar10;
        this.I = z;
        this.J = uvsVar12;
        Resources resources = context.getResources();
        this.K = resources;
        this.w = 1;
        this.c = ebh.d(elcVar);
        this.d = true != z ? null : uvsVar11;
        this.L = true != z ? null : qzdVar;
        Boolean bool = Boolean.TRUE;
        cby cbyVar = cby.c;
        this.j = new cbg(bool, cbyVar);
        Boolean bool2 = Boolean.FALSE;
        this.k = new cbg(bool2, cbyVar);
        this.l = new cbg(bool2, cbyVar);
        this.m = new cbg(bool, cbyVar);
        this.n = new cbg(bool, cbyVar);
        this.o = new cbg(bool2, cbyVar);
        sqb sqbVar = sqb.PORTRAIT;
        this.p = new cbg(sqbVar, cbyVar);
        this.q = new cbg(sqbVar, cbyVar);
        this.M = new cbg(spy.b, cbyVar);
        this.r = new cbg(null, cbyVar);
        this.s = new cbg(resources.getString(R.string.manual_controls_entrypoint_desc), cbyVar);
        this.t = new cbg(null, cbyVar);
        this.u = new cbg(Integer.valueOf(R.drawable.gs_tune_vd_theme_24), cbyVar);
        this.N = new cbg(new ssq(this, 1), cbyVar);
        uul uulVarH = iilVar.h();
        uunVar.c(new pul(elcVar, this, 17, null));
        uulVarH.e(uvsVar11.gB(new ryj(this, 10), uunVar));
        uulVarH.e(uvsVar2.gB(new rjn(this, 13), uunVar));
        uulVarH.e(uvx.a(uvsVar, uvsVar7, uvsVar8, uvsVar6, uvsVar10, uvsVar3, muxVar.d(), uvsVar4, uvsVar5, muxVar.e(), uvsVar9).gB(new ryj(this, 11), uunVar));
        jsv jsvVar = new jsv() { // from class: sjh
            @Override // defpackage.jsv
            public final void a(int i) {
                sjj sjjVar = this.a;
                wds wdsVar2 = sjjVar.x;
                Object obj = wdsVar2.e;
                uvs uvsVar13 = sjjVar.b;
                if (((LinkedHashMap) obj).containsKey(uvsVar13.d())) {
                    String str = (String) wdsVar2.g((tfc) uvsVar13.d()).b(Integer.valueOf(i)).get(0);
                    if (uvsVar13.d() == tfc.SLOW_MOTION) {
                        sjjVar.g = str;
                        sjjVar.m();
                    } else if (uvsVar13.d() == tfc.TIME_LAPSE) {
                        sjjVar.i = str;
                        sjjVar.m();
                    }
                }
            }
        };
        jsrVar.a(jsvVar);
        uulVarH.e(new puk(this, jsvVar, 12, (byte[]) null));
        uulVarH.e(uvo.a(uvsVar12).gB(new ryj(this, 12), uunVar));
    }

    private final String n(qzd qzdVar, qym qymVar) {
        String string = this.K.getString(qzdVar.a(), o(qzdVar, qymVar));
        string.getClass();
        return string;
    }

    private final String o(qzd qzdVar, qym qymVar) {
        String string = this.K.getString(qzdVar.b(qymVar));
        string.getClass();
        return string;
    }

    private final void p() {
        qzd qzdVar;
        k(null);
        h(null);
        boolean zS = s();
        Integer numValueOf = Integer.valueOf(R.drawable.gs_colors_vd_theme_24);
        Integer numValueOf2 = Integer.valueOf(R.drawable.gs_tune_vd_theme_24);
        if (!zS || (qzdVar = this.L) == null) {
            this.w = 1;
            String string = this.K.getString(R.string.manual_controls_entrypoint_desc);
            string.getClass();
            g(string);
            j(numValueOf2);
        } else {
            this.w = 7;
            uvs uvsVar = this.d;
            if (uvsVar != null) {
                Object objD = uvsVar.d();
                objD.getClass();
                g(n(qzdVar, (qym) objD));
            }
            j(numValueOf);
        }
        if (!s()) {
            numValueOf = numValueOf2;
        }
        j(numValueOf);
    }

    private final void q() {
        Optional optional = (Optional) this.B.d();
        sjt sjtVar = (sjt) this.C.d();
        this.w = 5;
        sjtVar.getClass();
        j(Integer.valueOf(sjtVar == sjt.b ? R.drawable.gs_night_sight_auto_vd_theme_24 : R.drawable.gs_night_sight_max_vd_theme_24));
        String lowerCase = sjtVar.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Resources resources = this.K;
        String string = resources.getString(R.string.night_sight_entrypoint_desc, lowerCase);
        string.getClass();
        g(string);
        if (!optional.isPresent()) {
            k(null);
            h(null);
            return;
        }
        Duration duration = (Duration) optional.get();
        int iCeil = 1;
        if (!duration.isNegative() && !duration.isZero()) {
            iCeil = (int) Math.ceil(duration.toMillis() / 1000.0f);
        }
        Integer numValueOf = Integer.valueOf(iCeil);
        k(resources.getString(R.string.time_remaining, numValueOf));
        h(resources.getQuantityString(R.plurals.capture_time_label_desc, iCeil, numValueOf));
    }

    private final void r(boolean z) {
        l(z);
        this.m.h(Boolean.valueOf(z));
    }

    private final boolean s() {
        qym qymVar;
        uvs uvsVar = this.d;
        return (uvsVar == null || (qymVar = (qym) uvsVar.d()) == null || qymVar.e) ? false : true;
    }

    public final spy a() {
        return (spy) this.M.a();
    }

    public final sqb b() {
        return (sqb) this.q.a();
    }

    public final vav d() {
        i(true);
        return new qzl(this, 10);
    }

    public final adwy e() {
        return (adwy) this.N.a();
    }

    public final void g(String str) {
        this.s.h(str);
    }

    public final void h(String str) {
        this.t.h(str);
    }

    public final void i(boolean z) {
        this.o.h(Boolean.valueOf(z));
    }

    public final void j(Integer num) {
        this.u.h(num);
    }

    public final void k(String str) {
        this.r.h(str);
    }

    public final void l(boolean z) {
        this.j.h(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x0121  */
    /* JADX WARN: Code duplicated, block: B:61:0x014b  */
    public final void m() {
        uvs uvsVar;
        int iOrdinal;
        uvs uvsVar2 = this.b;
        tfc tfcVar = (tfc) uvsVar2.d();
        mux muxVar = this.A;
        Boolean bool = (Boolean) muxVar.e().d();
        Boolean bool2 = (Boolean) muxVar.d().d();
        sjt sjtVar = (sjt) this.C.d();
        Object objD = this.E.d();
        objD.getClass();
        this.M.h((spy) objD);
        if (((Boolean) this.F.d()).booleanValue() || ((Boolean) this.D.d()).booleanValue() || ((Boolean) this.H.d()).booleanValue()) {
            r(false);
        } else {
            tfcVar.getClass();
            if (a().a() || a() == spy.f || (iOrdinal = tfcVar.ordinal()) == 3 || iOrdinal == 4) {
                r(false);
            } else if (iOrdinal == 16) {
                ksv ksvVar = this.O;
                r(ksvVar.n(kqu.r) || ksvVar.n(kqu.s) || ksvVar.n(kqu.t));
            } else if (iOrdinal == 17 || iOrdinal == 19) {
                r(false);
            } else {
                r(true);
            }
        }
        if (this.e && (uvsVar = this.d) != null) {
            Object objD2 = uvsVar.d();
            objD2.getClass();
            qym qymVar = (qym) objD2;
            j(Integer.valueOf(R.drawable.gs_colors_vd_theme_24));
            qzd qzdVar = this.L;
            if (qzdVar != null) {
                this.w = 7;
                k(o(qzdVar, qymVar));
                h("");
                g(n(qzdVar, qymVar));
            } else {
                this.w = 1;
                k(null);
                h(null);
                String string = this.K.getString(R.string.manual_controls_entrypoint_desc);
                string.getClass();
                g(string);
            }
        } else if (tfcVar == null) {
            tfcVar.getClass();
            if (this.y.a(tfcVar) || uvsVar2.d() == tfc.TIME_LAPSE || uvsVar2.d() == tfc.SERENGETI || !bool2.booleanValue() || sjtVar == sjt.a) {
                p();
            } else {
                q();
            }
        } else {
            int iOrdinal2 = tfcVar.ordinal();
            if (iOrdinal2 == 5) {
                String strH = this.g;
                if (strH == null) {
                    strH = this.x.h(tfc.SLOW_MOTION);
                    this.g = strH;
                }
                this.w = 4;
                k(strH);
                String string2 = this.K.getString(R.string.slo_mo_entrypoint_desc);
                string2.getClass();
                g(string2);
                h(null);
                j(Integer.valueOf(R.drawable.gs_slow_motion_video_vd_theme_24));
            } else if (iOrdinal2 != 12) {
                if (iOrdinal2 != 9) {
                    if (iOrdinal2 != 10) {
                        tfcVar.getClass();
                        if (this.y.a(tfcVar)) {
                            p();
                        } else {
                            p();
                        }
                    } else {
                        String strI = this.i;
                        if (strI == null) {
                            strI = this.x.i();
                            this.i = strI;
                        }
                        this.w = 3;
                        k(strI);
                        String string3 = this.K.getString(R.string.timelapse_entrypoint_desc);
                        string3.getClass();
                        g(string3);
                        h(null);
                        j(Integer.valueOf(R.drawable.gs_fast_forward_vd_theme_24));
                    }
                } else if (bool.booleanValue() || sjtVar == sjt.d) {
                    this.w = 6;
                    k(null);
                    String string4 = this.K.getString(R.string.astro_entrypoint_desc);
                    string4.getClass();
                    g(string4);
                    h(null);
                    j(Integer.valueOf(R.drawable.gs_astrophotography_mode_fill1_vd_theme_24));
                } else if (!((Optional) this.B.d()).isPresent() || sjtVar == sjt.a) {
                    p();
                } else {
                    q();
                }
            } else if (this.O.n(kph.ap)) {
                this.w = 2;
                Object objD3 = this.z.d();
                objD3.getClass();
                k(String.valueOf(adza.r(((Number) objD3).floatValue())));
                String string5 = this.K.getString(R.string.blur_entrypoint_desc);
                string5.getClass();
                g(string5);
                h(null);
                j(Integer.valueOf(R.drawable.gs_blur_on_fill1_vd_theme_24));
            } else {
                p();
            }
        }
        this.l.h(Boolean.valueOf(s()));
        uvs uvsVar3 = this.G;
        Object objD4 = uvsVar3.d();
        objD4.getClass();
        Boolean bool3 = (Boolean) objD4;
        bool3.booleanValue();
        this.k.h(bool3);
        if (((Boolean) uvsVar3.d()).booleanValue()) {
            String string6 = this.K.getString(R.string.manual_controls_entrypoint_selected_desc);
            string6.getClass();
            g(string6);
        }
    }
}
