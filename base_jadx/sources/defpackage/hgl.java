package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hgl {
    private static final ljy a = ljy.t("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa");
    private static final ljy b = ljy.t("k");

    /* JADX WARN: Code duplicated, block: B:19:0x0068  */
    /* JADX WARN: Code duplicated, block: B:20:0x0086  */
    /* JADX WARN: Code duplicated, block: B:22:0x0093  */
    /* JADX WARN: Code duplicated, block: B:64:0x0157  */
    public static hfb a(hhq hhqVar, hbw hbwVar) {
        hex hexVar;
        hes hesVarC;
        List list;
        hes hesVar;
        int iP = hhqVar.p();
        int i = 3;
        if (iP == 3) {
            hhqVar.h();
        }
        hes hesVar2 = null;
        hev hevVarA = null;
        hfc hfcVarB = null;
        hex hexVar2 = null;
        hes hesVarC2 = null;
        hes hesVarC3 = null;
        heu heuVar = null;
        hes hesVarC4 = null;
        hes hesVarC5 = null;
        while (hhqVar.n()) {
            switch (hhqVar.q(a)) {
                case 0:
                    hhqVar.h();
                    while (hhqVar.n()) {
                        if (hhqVar.q(b) != 0) {
                            hhqVar.l();
                            hhqVar.m();
                        } else {
                            hevVarA = hgj.a(hhqVar, hbwVar);
                        }
                    }
                    hhqVar.j();
                    i = 3;
                    break;
                case 1:
                    hfcVarB = hgj.b(hhqVar, hbwVar);
                    i = 3;
                    break;
                case 2:
                    hexVar2 = new hex(hgz.a(hhqVar, hbwVar, 1.0f, hgr.f, false));
                    i = 3;
                    break;
                case 3:
                    hbwVar.e("Lottie doesn't support 3D layers.");
                    hesVarC = hml.c(hhqVar, hbwVar, false);
                    list = hesVarC.a;
                    if (list.isEmpty()) {
                        Float fValueOf = Float.valueOf(0.0f);
                        hesVar = hesVarC;
                        list.add(new hie(hbwVar, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(hbwVar.k)));
                    } else {
                        hesVar = hesVarC;
                        if (((hie) list.get(0)).b == null) {
                            Float fValueOf2 = Float.valueOf(0.0f);
                            list.set(0, new hie(hbwVar, fValueOf2, fValueOf2, (Interpolator) null, 0.0f, Float.valueOf(hbwVar.k)));
                        }
                    }
                    hesVar2 = hesVar;
                    i = 3;
                    break;
                case 4:
                    hesVarC = hml.c(hhqVar, hbwVar, false);
                    list = hesVarC.a;
                    if (list.isEmpty()) {
                        Float fValueOf3 = Float.valueOf(0.0f);
                        hesVar = hesVarC;
                        list.add(new hie(hbwVar, fValueOf3, fValueOf3, (Interpolator) null, 0.0f, Float.valueOf(hbwVar.k)));
                    } else {
                        hesVar = hesVarC;
                        if (((hie) list.get(0)).b == null) {
                            Float fValueOf4 = Float.valueOf(0.0f);
                            list.set(0, new hie(hbwVar, fValueOf4, fValueOf4, (Interpolator) null, 0.0f, Float.valueOf(hbwVar.k)));
                        }
                    }
                    hesVar2 = hesVar;
                    i = 3;
                    break;
                case 5:
                    heuVar = new heu(hgz.a(hhqVar, hbwVar, 1.0f, hgr.c, false));
                    break;
                case 6:
                    hesVarC4 = hml.c(hhqVar, hbwVar, false);
                    break;
                case 7:
                    hesVarC5 = hml.c(hhqVar, hbwVar, false);
                    break;
                case 8:
                    hesVarC2 = hml.c(hhqVar, hbwVar, false);
                    break;
                case Barcode.WIFI /* 9 */:
                    hesVarC3 = hml.c(hhqVar, hbwVar, false);
                    break;
                default:
                    hhqVar.l();
                    hhqVar.m();
                    i = 3;
                    break;
            }
        }
        if (iP == i) {
            hhqVar.j();
        }
        if (hevVarA == null || (hevVarA.c() && ((PointF) ((hie) hevVarA.a.get(0)).b).equals(0.0f, 0.0f))) {
            hevVarA = null;
        }
        if (hfcVarB == null || (!(hfcVarB instanceof hez) && hfcVarB.c() && ((PointF) ((hie) hfcVarB.b().get(0)).b).equals(0.0f, 0.0f))) {
            hfcVarB = null;
        }
        hes hesVar3 = true == b(hesVar2) ? null : hesVar2;
        if (hexVar2 == null) {
            hexVar = null;
        } else {
            if (hexVar2.c()) {
                hih hihVar = (hih) ((hie) hexVar2.a.get(0)).b;
                if (hihVar.a == 1.0f && hihVar.b == 1.0f) {
                    hexVar = null;
                }
            }
            hexVar = hexVar2;
        }
        return new hfb(hevVarA, hfcVarB, hexVar, hesVar3, heuVar, hesVarC4, hesVarC5, true == b(hesVarC2) ? null : hesVarC2, true == b(hesVarC3) ? null : hesVarC3);
    }

    private static /* synthetic */ boolean b(hes hesVar) {
        if (hesVar != null) {
            return hesVar.c() && ((Float) ((hie) hesVar.a.get(0)).b).floatValue() == 0.0f;
        }
        return true;
    }
}
