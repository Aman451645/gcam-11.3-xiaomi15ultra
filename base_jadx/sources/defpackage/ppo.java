package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ppo {
    public static final zbb a = zbb.g("ppo");
    public final ymt b;
    public final vbr c;
    public final uvs d;
    public final qdf e;
    public final qbl f;
    public final uvs g;
    public final tfc h;
    public final oaj i;
    private final ymt j;
    private final uwc k;
    private final rrw l;

    public ppo(ymt ymtVar, rrw rrwVar, ymt ymtVar2, vbr vbrVar, uwc uwcVar, uvs uvsVar, oaj oajVar, qdf qdfVar, qbl qblVar, uvs uvsVar2, tfc tfcVar) {
        this.b = ymtVar;
        this.l = rrwVar;
        this.j = ymtVar2;
        this.c = vbrVar;
        this.k = uwcVar;
        this.d = uvsVar;
        this.i = oajVar;
        this.e = qdfVar;
        this.f = qblVar;
        this.g = uvsVar2;
        this.h = tfcVar;
    }

    public static final String d(vpd vpdVar) {
        if (vpdVar == null || CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID == null) {
            return null;
        }
        return (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, vdt] */
    public final vdq a() {
        boolean zB = this.e.b();
        ymt ymtVar = this.b;
        return zB ? ymtVar.c().e() : ymtVar.c().c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [vbr] */
    public final void b(veh vehVar, vei veiVar, mzo mzoVar) {
        try {
            try {
                this.c.f("abortCaptures");
                vehVar.k();
                if (!this.i.c(mzoVar.e())) {
                    vdz vdzVarA = vehVar.d().a();
                    vdzVarA.d();
                    vdzVarA.c(veiVar);
                    vdzVarA.f(new vex(CaptureRequest.CONTROL_AF_TRIGGER, 1));
                    this.e.a(vdzVarA);
                    vehVar.e(vdzVarA.b()).close();
                }
            } catch (vcu e) {
                ((zaz) ((zaz) a.c().i(e)).O(4891)).s("Error aborting captures.");
            }
        } finally {
            this.c.g();
        }
    }

    public final pqc c(vdq vdqVar, mzo mzoVar) {
        if (vdqVar == null) {
            ((zaz) a.c().O(4900)).s("Ignoring null Frame.");
            return null;
        }
        try {
            vbr vbrVar = this.c;
            vbrVar.f("awaitComplete");
            vdqVar.b();
            ufz.eE(vdqVar);
            vdqVar.b();
            vbrVar.h("getMetadata");
            vdu vduVarB = vdqVar.b();
            long j = vduVarB == null ? -1L : vduVarB.c;
            vpd vpdVarD = vdqVar.d();
            d(vpdVarD);
            if (vpdVarD != null) {
                vpdVarD.e();
            } else {
                vpdVarD = null;
            }
            qcu qcuVarG = this.l.G(vdqVar);
            vkq vkqVarT = qcuVarG.m().T();
            (vpdVarD != null ? vpdVarD.c() : yzb.b).keySet();
            this.k.a(ymt.i(vpdVarD));
            if (vpdVarD == null) {
                vbrVar.g();
                vdqVar.close();
                return null;
            }
            vbrVar.h("getImage");
            vpi vpiVarQ = qcuVarG.q();
            if (vpiVarQ == null) {
                ((zaz) a.c().O(4899)).u("Frame contains an invalid image: %s", j);
            }
            Integer num = (Integer) vpdVarD.a(CaptureResult.SENSOR_PIXEL_MODE);
            boolean z = true;
            if (num != null && num.intValue() != 0) {
                z = false;
            }
            ymt ymtVar = this.j;
            if (ymtVar.h() && z && !mzoVar.d() && !((muj) mzoVar).n) {
                Object objC = ymtVar.c();
                String str = vkqVarT.a;
                ofy ofyVar = new ofy(vpdVarD);
                String strB = (String) ((yvb) ((pah) objC).c).get(str);
                if (strB == null && ((qdf) ((pah) objC).d).b()) {
                    strB = (String) vpdVarD.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                    if (strB == null) {
                        strB = vpdVarD.b();
                    }
                    String str2 = (String) ((yvb) ((pah) objC).b).get(strB);
                    if (str2 != null) {
                        strB = str2;
                    }
                }
                if (strB != null) {
                    ofyVar.b = strB;
                    vpd vpdVarL = aais.l(vpdVarD, str);
                    pah.a(vpdVarL, ofyVar);
                    if (str.equals(strB) && ((pah) objC).a) {
                        ofy ofyVar2 = new ofy(vpdVarL);
                        pah.a(vpdVarL, ofyVar2);
                        ofyVar.a.put(strB, ofyVar2);
                    }
                } else {
                    ofyVar.b = str;
                }
                String str3 = ofyVar.b;
                str3.getClass();
                vkqVarT = vkq.b(str3);
                vpdVarD = ofyVar;
            }
            pqc pqcVar = new pqc(vkqVarT, vpdVarD, vpiVarQ);
            this.c.g();
            vdqVar.close();
            return pqcVar;
        } catch (Throwable th) {
            this.c.g();
            vdqVar.close();
            throw th;
        }
    }
}
