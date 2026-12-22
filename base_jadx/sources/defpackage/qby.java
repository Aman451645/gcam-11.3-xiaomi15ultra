package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qby {
    public static final zbb a = zbb.g("qby");

    public static yuu a(vkn vknVar) {
        Iterator it = vknVar.F().iterator();
        while (it.hasNext()) {
            String name = ((CaptureRequest.Key) it.next()).getName();
            CaptureRequest.Key key = phr.a;
            if (name.equals(key.getName())) {
                Object[] objArr = {new vex(key, 1)};
                zek.bJ(objArr, 1);
                return new yyw(objArr, 1);
            }
        }
        return yyw.a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    public static yvx b(tfc tfcVar, boolean z, oum oumVar) {
        Optional optionalOf;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 1) {
            optionalOf = oumVar.f;
        } else if (iOrdinal == 3) {
            optionalOf = oumVar.d;
        } else if (iOrdinal == 6) {
            optionalOf = Optional.of(3);
        } else if (iOrdinal == 9) {
            optionalOf = Optional.of(5);
        } else if (iOrdinal != 10) {
            switch (iOrdinal) {
                case 14:
                case 15:
                    optionalOf = oumVar.e;
                    break;
                case 16:
                    optionalOf = oumVar.d;
                    break;
                default:
                    optionalOf = Optional.empty();
                    break;
            }
        } else if (z) {
            optionalOf = oumVar.c;
            optionalOf.isPresent();
        } else {
            optionalOf = oumVar.b;
        }
        Optional optional = oumVar.a;
        qbx qbxVar = new qbx(optionalOf, 2);
        boolean zIsPresent = optional.isPresent();
        Object obj = optional;
        if (true == zIsPresent) {
            Object obj2 = optional.get();
            Object obj3 = qbxVar.a;
            qbx qbxVar2 = new qbx((CaptureRequest.Key) obj2, 0);
            Optional optional2 = (Optional) obj3;
            Object objOfNullable = obj3;
            if (true == optional2.isPresent()) {
                Object obj4 = optional2.get();
                Object obj5 = qbxVar2.a;
                Integer num = (Integer) obj4;
                num.intValue();
                objOfNullable = Optional.ofNullable(yvx.H(new vex((CaptureRequest.Key) obj5, Boolean.TRUE), new vex(CaptureRequest.CONTROL_SCENE_MODE, num)));
            }
            objOfNullable.getClass();
            obj = objOfNullable;
        }
        return (yvx) ((Optional) obj).orElse(yzf.a);
    }

    public static yvx c(tfc tfcVar, vkn vknVar, boolean z, oum oumVar) {
        yvv yvvVar = new yvv();
        yvvVar.j(a(vknVar));
        yvvVar.j(b(tfcVar, z, oumVar));
        return yvvVar.g();
    }

    public static void d(Set set, vee veeVar, vkn vknVar) {
        if (set.isEmpty()) {
            return;
        }
        Set setF = vknVar.F();
        yvv yvvVar = new yvv();
        Iterator it = setF.iterator();
        while (it.hasNext()) {
            yvvVar.c(((CaptureRequest.Key) it.next()).getName());
        }
        yvx yvxVarG = yvvVar.g();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            vex vexVar = (vex) it2.next();
            if (yvxVarG.contains(vexVar.a.getName())) {
                veeVar.b().c(vexVar);
            }
        }
    }

    public static void e(vec vecVar, vdt vdtVar) {
        Iterator it = vdtVar.i().d().iterator();
        while (it.hasNext()) {
            vecVar.o((vfc) it.next());
        }
    }

    public static boolean f(CaptureRequest.Key key, vkn vknVar) {
        Iterator it = vknVar.E().iterator();
        while (it.hasNext()) {
            if (((CaptureRequest.Key) it.next()).getName().equals(key.getName())) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(vfc vfcVar) {
        if (vfcVar.S().r == 65537) {
            return vfcVar.Q() == 256 || k(vfcVar);
        }
        return false;
    }

    public static boolean h(vfc vfcVar) {
        long jQ = vfcVar.Q();
        return jQ == 257 || jQ == 4098 || jQ == 4099;
    }

    public static boolean i(vfc vfcVar) {
        long jQ = vfcVar.Q();
        return jQ == 37 || jQ == 38;
    }

    public static boolean j(CaptureRequest.Key key, vkn vknVar) {
        Iterator it = vknVar.F().iterator();
        while (it.hasNext()) {
            if (((CaptureRequest.Key) it.next()).getName().equals(key.getName())) {
                return true;
            }
        }
        return false;
    }

    public static boolean k(vfc vfcVar) {
        long jQ = vfcVar.Q();
        return jQ == 35 || jQ == 39 || jQ == 40;
    }

    public static boolean l(ksv ksvVar, tfc tfcVar, boolean z) {
        return (!ksvVar.n(kqa.b) || m(ksvVar, tfcVar) || (z && tfcVar.equals(tfc.PHOTO))) ? false : true;
    }

    public static boolean m(ksv ksvVar, tfc tfcVar) {
        return tfcVar.equals(tfc.PHOTO) && ksvVar.n(krl.A);
    }

    public static phq n(vkq vkqVar, vko vkoVar, pgw pgwVar, ksv ksvVar) {
        return o(vkqVar, vkoVar, Optional.of(pgwVar), ksvVar, tfc.UNINITIALIZED, false);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, pgw] */
    public static phq o(vkq vkqVar, vko vkoVar, Optional optional, ksv ksvVar, tfc tfcVar, boolean z) {
        vkn vknVarA = vkoVar.a(vkqVar);
        if (vknVarA.m() == vky.a) {
            if (ksvVar.n(kqt.ah)) {
                Iterator it = vknVarA.G().iterator();
                while (it.hasNext()) {
                    vkn vknVarA2 = vkoVar.a((vkq) it.next());
                    if (vknVarA2.i().width() > vknVarA.i().width()) {
                        vknVarA = vknVarA2;
                    }
                }
                vknVarA = new phq(vknVarA);
            } else if (l(ksvVar, tfcVar, z) && optional.isPresent()) {
                vkq vkqVarA = optional.get().a();
                if (vkqVarA == null) {
                    vkqVarA = vknVarA.k();
                }
                vknVarA = new phq(vkoVar.a(vkqVarA));
            }
        }
        return new phq(vknVarA);
    }
}
