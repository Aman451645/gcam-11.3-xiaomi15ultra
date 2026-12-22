package defpackage;

import com.google.ar.core.R;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ptt {
    public static final zbb a = zbb.g("ptt");
    public static final yuh b = new yyv(new Object[]{"pano_photosphere", psm.aw, "pano_horizontal", psm.as, "pano_vertical", psm.at, "pano_wide", psm.au, "pano_fisheye", psm.av}, 5);
    public static final pss c = new pss(R.drawable.quantum_gm_ic_raw_on_white_24, R.string.raw_output_on_desc, "RawPhoto", pse.n);
    static final pss d = new pss(R.drawable.quantum_gm_ic_flash_on_white_24, R.string.flash_on_desc, "BackPhotoFlash", pse.f);
    static final pss e;
    static final pss f;
    static final pss g;

    static {
        pse pseVar = pse.g;
        e = new pss(R.drawable.quantum_gm_ic_flash_on_white_24, R.string.flash_on_desc, "FrontPhotoFlash", pseVar);
        f = new pss(R.drawable.ic_lightbulb_on, R.string.illumination_on_desc, "FrontPhotoFlash", pseVar);
        g = new pss(R.drawable.ic_lightbulb_on, R.string.illumination_on_desc, "FrontNightFlash", pse.h);
    }

    public static psu a(boolean z, boolean z2, boolean z3) {
        int i;
        int i2 = z ? R.drawable.quantum_gm_ic_do_not_disturb_white_24 : R.drawable.quantum_gm_ic_flash_off_white_24;
        int i3 = true != z ? R.string.cam_flash_off : R.string.cam_flash_off_alt;
        int i4 = (z3 || !z) ? R.string.flash_off_desc : R.string.auto_night_sight_in_time_lapse_off_desc;
        int i5 = true != z ? R.string.cam_flash_on : R.string.cam_flash_on_alt;
        int i6 = true != z ? R.string.flash_desc : R.string.more_light_desc;
        int i7 = true != z ? R.string.flash_options_desc : R.string.more_light_options_desc;
        int i8 = true != z ? R.drawable.quantum_gm_ic_flash_auto_white_24 : R.drawable.gs_night_sight_auto_vd_theme_24;
        int i9 = true != z ? R.string.cam_flash_auto : R.string.cam_flash_ns;
        if (z) {
            i = z3 ? R.string.flash_ns_desc : R.string.auto_night_sight_in_time_lapse_on_desc;
        } else {
            i = R.string.flash_auto_desc;
        }
        psm psmVar = z3 ? psm.g : psm.m;
        psm psmVar2 = z ? psm.j : psm.i;
        psm psmVar3 = psm.n;
        psm psmVar4 = z3 ? psm.h : psm.o;
        psu psuVarV = psv.v();
        psuVarV.h(i6);
        psuVarV.c(i7);
        psuVarV.b(psmVar4, i2, i3, i4);
        if (true != z3) {
            psmVar2 = psmVar3;
        }
        psuVarV.b(psmVar2, i8, i9, i);
        if (z2) {
            psuVarV.b(psmVar, R.drawable.quantum_gm_ic_flash_on_white_24, i5, R.string.flash_on_desc);
        }
        return psuVarV;
    }

    public static psu b(boolean z, boolean z2, boolean z3) {
        psm psmVar;
        psm psmVar2;
        psm psmVar3;
        int i = z ? R.string.more_light_desc : R.string.illumination_desc;
        int i2 = true != z ? R.string.illumination_options_desc : R.string.more_light_options_desc;
        int i3 = true != z ? R.drawable.ic_lightbulb_off : R.drawable.quantum_gm_ic_do_not_disturb_white_24;
        int i4 = true != z ? R.string.illumination_off_option_desc : R.string.cam_flash_off_alt;
        int i5 = (z3 || !z) ? R.string.illumination_off_desc : R.string.auto_night_sight_in_time_lapse_off_desc;
        int i6 = true != z ? R.string.illumination_on_option_desc : R.string.illumination_on_alt;
        if (z3) {
            psmVar = psm.g;
            psmVar2 = psm.j;
            psmVar3 = psm.h;
        } else {
            psmVar = psm.m;
            psmVar2 = psm.n;
            psmVar3 = psm.o;
        }
        psu psuVarV = psv.v();
        psuVarV.h(i);
        psuVarV.c(i2);
        psuVarV.b(psmVar3, i3, i4, i5);
        if (z) {
            psuVarV.b(psmVar2, R.drawable.gs_night_sight_auto_vd_theme_24, R.string.cam_flash_ns, z3 ? R.string.flash_ns_desc : R.string.auto_night_sight_in_time_lapse_on_desc);
        }
        if (z2) {
            psuVarV.b(psmVar, R.drawable.ic_lightbulb_on, i6, R.string.illumination_on_desc);
        }
        return psuVarV;
    }

    public static void c(uul uulVar, jcd jcdVar, uwc uwcVar, uwc uwcVar2, psh pshVar, pse pseVar) {
        ptb ptbVar = new ptb(uwcVar, pseVar, uwcVar2, pshVar, 0);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(jcdVar.n.gB(ptbVar, zujVar));
        uulVar.e(uwcVar.gB(new ppc(uwcVar2, 5), zujVar));
    }

    public static void d(psu psuVar, final jcd jcdVar, final acse acseVar, final pse pseVar, uwc uwcVar, final boolean z, acse acseVar2, final pdb pdbVar) {
        psb psbVar = new psb(uwcVar, "ns", "ns", psm.n, "off", psm.o);
        final Predicate predicate = new Predicate() { // from class: ptj
            public final /* synthetic */ Predicate and(Predicate predicate2) {
                return Predicate$CC.$default$and(this, predicate2);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate2) {
                return Predicate$CC.$default$or(this, predicate2);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean zE;
                psh pshVar = (psh) obj;
                zbb zbbVar = ptt.a;
                tfc tfcVarE = pshVar.e();
                boolean z2 = tfcVarE.equals(tfc.TIME_LAPSE) && jcdVar.a(tfcVarE);
                if (z) {
                    zE = pshVar.E();
                } else {
                    zE = !pshVar.E();
                }
                return z2 && zE;
            }
        };
        int i = 4;
        oef oefVar = new oef(pdbVar, acseVar, i);
        Consumer consumer = new Consumer() { // from class: ptk
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                final psh pshVar = (psh) obj;
                zbb zbbVar = ptt.a;
                uul uulVarJ = pshVar.J();
                uvs uvsVarA = uvo.a(uvx.a(pdbVar, ((mdi) acseVar.a()).p()));
                final Predicate predicate2 = predicate;
                final pse pseVar2 = pseVar;
                uulVarJ.e(uvsVarA.gB(new vay() { // from class: ptd
                    @Override // defpackage.vay
                    public final void a(Object obj2) {
                        zbb zbbVar2 = ptt.a;
                        Predicate predicate3 = predicate2;
                        psh pshVar2 = pshVar;
                        if (predicate3.test(pshVar2)) {
                            pshVar2.q(false, pseVar2);
                        }
                    }
                }, zuj.INSTANCE));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        };
        psuVar.b = psbVar;
        psuVar.a = pseVar;
        psuVar.c = predicate;
        psuVar.d = oefVar;
        psuVar.f = consumer;
        psuVar.j = new okw(acseVar2, i);
    }
}
