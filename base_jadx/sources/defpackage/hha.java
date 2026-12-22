package defpackage;

import android.content.res.Resources;
import android.graphics.Color;
import android.view.animation.Interpolator;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hha {
    public static final /* synthetic */ int a = 0;
    private static final ljy b = ljy.t("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");
    private static final ljy c = ljy.t("d", "a");
    private static final ljy d = ljy.t("ty", "nm");

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v40, types: [int[]] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r32v4 */
    public static hfy a(hhq hhqVar, hbw hbwVar) {
        String str;
        String str2;
        boolean z;
        Float f;
        long j;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        hhqVar.h();
        boolean z3 = true;
        boolean z4 = false;
        Float fValueOf = Float.valueOf(0.0f);
        String strF = "UNSET";
        long jB = 0;
        long jB2 = -1;
        boolean z5 = false;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int color = 0;
        boolean zO = false;
        int i4 = 1;
        ?? r32 = 1;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float fA3 = 0.0f;
        String strF2 = null;
        String strF3 = null;
        hfb hfbVarA = null;
        float fA4 = 1.0f;
        hgh hghVar = null;
        aciy aciyVar = null;
        hfa hfaVar = null;
        hqs hqsVar = null;
        hes hesVarC = null;
        while (hhqVar.n()) {
            switch (hhqVar.q(b)) {
                case 0:
                    strF = hhqVar.f();
                    z3 = true;
                    break;
                case 1:
                    jB = hhqVar.b();
                    z3 = true;
                    break;
                case 2:
                    strF3 = hhqVar.f();
                    z3 = true;
                    break;
                case 3:
                    z = z4;
                    f = fValueOf;
                    j = jB2;
                    int iB = hhqVar.b();
                    i = iB < 6 ? abfy.b()[iB] : 7;
                    z4 = z;
                    fValueOf = f;
                    jB2 = j;
                    z3 = true;
                    break;
                case 4:
                    jB2 = hhqVar.b();
                    z3 = true;
                    break;
                case 5:
                    float fB = hhqVar.b();
                    ThreadLocal threadLocal = hid.a;
                    i2 = (int) (fB * Resources.getSystem().getDisplayMetrics().density);
                    z4 = z4;
                    z3 = true;
                    break;
                case 6:
                    float fB2 = hhqVar.b();
                    ThreadLocal threadLocal2 = hid.a;
                    i3 = (int) (fB2 * Resources.getSystem().getDisplayMetrics().density);
                    z4 = z4;
                    z3 = true;
                    break;
                case 7:
                    color = Color.parseColor(hhqVar.f());
                    z3 = true;
                    break;
                case 8:
                    hfbVarA = hgl.a(hhqVar, hbwVar);
                    z3 = true;
                    break;
                case Barcode.WIFI /* 9 */:
                    z = z4;
                    f = fValueOf;
                    j = jB2;
                    int iB2 = hhqVar.b();
                    abfy.c();
                    if (iB2 >= 6) {
                        hbwVar.e(a.bX(iB2, "Unsupported matte type: "));
                        z4 = z;
                        fValueOf = f;
                        jB2 = j;
                        z3 = true;
                    } else {
                        i4 = abfy.c()[iB2];
                        int i5 = i4 - 1;
                        if (i4 == 0) {
                            throw null;
                        }
                        if (i5 == 3) {
                            hbwVar.e("Unsupported matte type: Luma");
                        } else if (i5 == 4) {
                            hbwVar.e("Unsupported matte type: Luma Inverted");
                        }
                        hbwVar.f(1);
                        z3 = true;
                        z4 = z;
                        fValueOf = f;
                        jB2 = j;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    f = fValueOf;
                    j = jB2;
                    hhqVar.g();
                    while (hhqVar.n()) {
                        hhqVar.h();
                        heu heuVarE = null;
                        boolean zO2 = false;
                        hey heyVar = null;
                        int i6 = 0;
                        while (hhqVar.n()) {
                            String strE = hhqVar.e();
                            int iHashCode = strE.hashCode();
                            if (iHashCode != 111) {
                                if (iHashCode != 3588) {
                                    if (iHashCode != 104433) {
                                        if (iHashCode == 3357091 && strE.equals("mode")) {
                                            String strF4 = hhqVar.f();
                                            int iHashCode2 = strF4.hashCode();
                                            if (iHashCode2 == 97) {
                                                if (!strF4.equals("a")) {
                                                }
                                                i6 = 1;
                                            } else if (iHashCode2 != 105) {
                                                if (iHashCode2 != 110) {
                                                    if (iHashCode2 == 115 && strF4.equals("s")) {
                                                        i6 = 2;
                                                    }
                                                } else if (strF4.equals("n")) {
                                                    i6 = 4;
                                                }
                                            } else if (strF4.equals("i")) {
                                                hbwVar.e("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                                i6 = 3;
                                            }
                                            hhv.a(a.bY(strE, "Unknown mask mode ", ". Defaulting to Add."));
                                            i6 = 1;
                                        } else {
                                            hhqVar.m();
                                        }
                                    } else if (strE.equals("inv")) {
                                        zO2 = hhqVar.o();
                                    } else {
                                        hhqVar.m();
                                    }
                                } else if (strE.equals("pt")) {
                                    ThreadLocal threadLocal3 = hid.a;
                                    heyVar = new hey(hgz.a(hhqVar, hbwVar, Resources.getSystem().getDisplayMetrics().density, hhh.a, false));
                                } else {
                                    hhqVar.m();
                                }
                            } else if (strE.equals("o")) {
                                heuVarE = hml.e(hhqVar, hbwVar);
                            } else {
                                hhqVar.m();
                            }
                        }
                        hhqVar.j();
                        arrayList.add(new ijt(i6, heyVar, heuVarE, zO2));
                    }
                    z = false;
                    hbwVar.f(arrayList.size());
                    hhqVar.i();
                    z4 = z;
                    fValueOf = f;
                    jB2 = j;
                    z3 = true;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    f = fValueOf;
                    j = jB2;
                    hhqVar.g();
                    while (hhqVar.n()) {
                        hff hffVarA = hgo.a(hhqVar, hbwVar);
                        if (hffVarA != null) {
                            arrayList2.add(hffVarA);
                        }
                    }
                    hhqVar.i();
                    z = false;
                    z4 = z;
                    fValueOf = f;
                    jB2 = j;
                    z3 = true;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    Float f4 = fValueOf;
                    long j2 = jB2;
                    hhqVar.h();
                    while (hhqVar.n()) {
                        int iQ = hhqVar.q(c);
                        if (iQ == 0) {
                            ThreadLocal threadLocal4 = hid.a;
                            hfaVar = new hfa(hgz.a(hhqVar, hbwVar, Resources.getSystem().getDisplayMetrics().density, hgp.a, false));
                        } else if (iQ != z3) {
                            hhqVar.l();
                            hhqVar.m();
                        } else {
                            hhqVar.g();
                            if (hhqVar.n()) {
                                ljy ljyVar = hgk.a;
                                hhqVar.h();
                                hqs hqsVar2 = null;
                                while (hhqVar.n()) {
                                    if (hhqVar.q(hgk.a) != 0) {
                                        hhqVar.l();
                                        hhqVar.m();
                                    } else {
                                        hhqVar.h();
                                        her herVarB = null;
                                        her herVarB2 = null;
                                        hes hesVarC2 = null;
                                        hes hesVarC3 = null;
                                        while (hhqVar.n()) {
                                            int iQ2 = hhqVar.q(hgk.b);
                                            if (iQ2 == 0) {
                                                herVarB = hml.b(hhqVar, hbwVar);
                                            } else if (iQ2 != z3) {
                                                if (iQ2 == 2) {
                                                    z2 = true;
                                                    hesVarC2 = hml.c(hhqVar, hbwVar, true);
                                                } else if (iQ2 != 3) {
                                                    hhqVar.l();
                                                    hhqVar.m();
                                                } else {
                                                    z2 = true;
                                                    hesVarC3 = hml.c(hhqVar, hbwVar, true);
                                                }
                                                z3 = z2;
                                            } else {
                                                herVarB2 = hml.b(hhqVar, hbwVar);
                                            }
                                            z3 = true;
                                        }
                                        hhqVar.j();
                                        hqsVar2 = new hqs(herVarB, herVarB2, hesVarC2, hesVarC3);
                                        z3 = true;
                                    }
                                }
                                hhqVar.j();
                                hqsVar = hqsVar2 == null ? new hqs((her) null, (her) null, (hes) null, (hes) null) : hqsVar2;
                            }
                            while (hhqVar.n()) {
                                hhqVar.m();
                            }
                            hhqVar.i();
                        }
                        z3 = true;
                    }
                    hhqVar.j();
                    fValueOf = f4;
                    jB2 = j2;
                    z4 = false;
                    z3 = true;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    hhqVar.g();
                    ArrayList arrayList3 = new ArrayList();
                    while (hhqVar.n()) {
                        hhqVar.h();
                        while (hhqVar.n()) {
                            int iQ3 = hhqVar.q(d);
                            if (iQ3 == 0) {
                                int iB3 = hhqVar.b();
                                if (iB3 == 29) {
                                    ljy ljyVar2 = hgm.a;
                                    hghVar = null;
                                    while (hhqVar.n()) {
                                        if (hhqVar.q(hgm.a) != 0) {
                                            hhqVar.l();
                                            hhqVar.m();
                                        } else {
                                            hhqVar.g();
                                            while (hhqVar.n()) {
                                                hhqVar.h();
                                                hgh hghVar2 = null;
                                                while (true) {
                                                    boolean z6 = false;
                                                    while (true) {
                                                        if (hhqVar.n()) {
                                                            int iQ4 = hhqVar.q(hgm.b);
                                                            if (iQ4 != 0) {
                                                                if (iQ4 != z3) {
                                                                    hhqVar.l();
                                                                    hhqVar.m();
                                                                } else if (z6) {
                                                                    hghVar2 = new hgh(hml.c(hhqVar, hbwVar, z3), (byte[]) null);
                                                                } else {
                                                                    hhqVar.m();
                                                                }
                                                            } else if (hhqVar.b() == 0) {
                                                                z6 = z3;
                                                            }
                                                        } else {
                                                            hhqVar.j();
                                                            if (hghVar2 != null) {
                                                                hghVar = hghVar2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            hhqVar.i();
                                        }
                                    }
                                } else if (iB3 == 25) {
                                    ljy ljyVar3 = hgq.a;
                                    her herVarB3 = null;
                                    hes hesVarC4 = null;
                                    hes hesVarC5 = null;
                                    hes hesVarC6 = null;
                                    hes hesVarC7 = null;
                                    while (hhqVar.n()) {
                                        if (hhqVar.q(hgq.a) != 0) {
                                            hhqVar.l();
                                            hhqVar.m();
                                        } else {
                                            hhqVar.g();
                                            while (hhqVar.n()) {
                                                hhqVar.h();
                                                String strF5 = "";
                                                while (hhqVar.n()) {
                                                    int iQ5 = hhqVar.q(hgq.b);
                                                    if (iQ5 == 0) {
                                                        strF5 = hhqVar.f();
                                                    } else if (iQ5 == z3) {
                                                        switch (strF5.hashCode()) {
                                                            case 353103893:
                                                                if (!strF5.equals("Distance")) {
                                                                    hhqVar.m();
                                                                } else {
                                                                    hesVarC6 = hml.c(hhqVar, hbwVar, z3);
                                                                }
                                                                break;
                                                            case 397447147:
                                                                if (!strF5.equals("Opacity")) {
                                                                    hhqVar.m();
                                                                } else {
                                                                    hesVarC4 = hml.c(hhqVar, hbwVar, false);
                                                                }
                                                                break;
                                                            case 1041377119:
                                                                if (!strF5.equals("Direction")) {
                                                                    hhqVar.m();
                                                                } else {
                                                                    hesVarC5 = hml.c(hhqVar, hbwVar, false);
                                                                }
                                                                break;
                                                            case 1379387491:
                                                                if (!strF5.equals("Shadow Color")) {
                                                                    hhqVar.m();
                                                                } else {
                                                                    herVarB3 = hml.b(hhqVar, hbwVar);
                                                                }
                                                                break;
                                                            case 1383710113:
                                                                if (!strF5.equals("Softness")) {
                                                                    hhqVar.m();
                                                                } else {
                                                                    hesVarC7 = hml.c(hhqVar, hbwVar, z3);
                                                                }
                                                                break;
                                                            default:
                                                                hhqVar.m();
                                                                break;
                                                        }
                                                    } else {
                                                        hhqVar.l();
                                                        hhqVar.m();
                                                    }
                                                }
                                                hhqVar.j();
                                            }
                                            hhqVar.i();
                                        }
                                    }
                                    aciyVar = (herVarB3 == null || hesVarC4 == null || hesVarC5 == null || hesVarC6 == null || hesVarC7 == null) ? null : new aciy(herVarB3, hesVarC4, hesVarC5, hesVarC6, hesVarC7);
                                }
                            } else if (iQ3 != z3) {
                                hhqVar.l();
                                hhqVar.m();
                            } else {
                                arrayList3.add(hhqVar.f());
                            }
                        }
                        hhqVar.j();
                    }
                    hhqVar.i();
                    hbwVar.e("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ".concat(arrayList3.toString()));
                    fValueOf = fValueOf;
                    jB2 = jB2;
                    z4 = false;
                    break;
                case 14:
                    fA4 = (float) hhqVar.a();
                    z4 = false;
                    break;
                case 15:
                    fA3 = (float) hhqVar.a();
                    z4 = false;
                    break;
                case 16:
                    double dA = hhqVar.a();
                    ThreadLocal threadLocal5 = hid.a;
                    f2 = (float) (dA * ((double) Resources.getSystem().getDisplayMetrics().density));
                    fValueOf = fValueOf;
                    jB2 = jB2;
                    z4 = false;
                    break;
                case 17:
                    double dA2 = hhqVar.a();
                    ThreadLocal threadLocal6 = hid.a;
                    f3 = (float) (dA2 * ((double) Resources.getSystem().getDisplayMetrics().density));
                    fValueOf = fValueOf;
                    jB2 = jB2;
                    z4 = false;
                    break;
                case 18:
                    fA = (float) hhqVar.a();
                    z4 = false;
                    break;
                case 19:
                    fA2 = (float) hhqVar.a();
                    fValueOf = fValueOf;
                    z4 = false;
                    break;
                case 20:
                    hesVarC = hml.c(hhqVar, hbwVar, z4);
                    break;
                case 21:
                    strF2 = hhqVar.f();
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    zO = hhqVar.o();
                    break;
                case 23:
                    z5 = hhqVar.b() == z3 ? z3 : z4;
                    break;
                case 24:
                    int iB4 = hhqVar.b();
                    hml.i();
                    if (iB4 >= 18) {
                        hbwVar.e(a.bX(iB4, "Unsupported Blend Mode: "));
                        r32 = z3;
                    } else {
                        r32 = hml.i()[iB4];
                    }
                    break;
                default:
                    z = z4;
                    f = fValueOf;
                    j = jB2;
                    hhqVar.l();
                    hhqVar.m();
                    z4 = z;
                    fValueOf = f;
                    jB2 = j;
                    z3 = true;
                    break;
            }
        }
        Float f5 = fValueOf;
        long j3 = jB2;
        hhqVar.j();
        ArrayList arrayList4 = new ArrayList();
        if (fA > 0.0f) {
            str = strF;
            str2 = strF2;
            arrayList4.add(new hie(hbwVar, f5, f5, (Interpolator) null, 0.0f, Float.valueOf(fA)));
        } else {
            str = strF;
            str2 = strF2;
        }
        if (fA2 <= 0.0f) {
            fA2 = hbwVar.k;
        }
        Float fValueOf2 = Float.valueOf(1.0f);
        arrayList4.add(new hie(hbwVar, fValueOf2, fValueOf2, (Interpolator) null, fA, Float.valueOf(fA2)));
        arrayList4.add(new hie(hbwVar, f5, f5, (Interpolator) null, fA2, Float.valueOf(Float.MAX_VALUE)));
        if (str.endsWith(".ai") || "ai".equals(str2)) {
            hbwVar.e("Convert your Illustrator layers to shape layers.");
        }
        if (z5) {
            hfb hfbVar = hfbVarA == null ? new hfb(null, null, null, null, null, null, null, null, null) : hfbVarA;
            hfbVar.j = true;
            hfbVarA = hfbVar;
        }
        return new hfy(arrayList2, hbwVar, str, jB, i, j3, strF3, arrayList, hfbVarA, i2, i3, color, fA4, fA3, f2, f3, hfaVar, hqsVar, arrayList4, i4, hesVarC, zO, hghVar, aciyVar, r32 == true ? 1 : 0);
    }
}
