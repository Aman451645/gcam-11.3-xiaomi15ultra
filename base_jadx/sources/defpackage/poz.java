package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class poz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        uvs uvvVar;
        uvs uvsVarA;
        ymt ymtVarJ;
        ymt ymtVar;
        vei veiVarL;
        switch (this.$cid) {
            case 0:
                pne pneVar = (pne) this.b.a();
                srm srmVar = (srm) this.c.a();
                pqw pqwVar = (pqw) this.d.a();
                qac qacVarA = ((qad) this.a).a();
                return pneVar.c(srmVar.a(pqwVar.a(qacVarA)), qacVarA);
            case 1:
                Map map = (Map) this.c.a();
                nbp nbpVar = (nbp) this.d.a();
                tps tpsVar = (tps) this.a.a();
                qjs qjsVar = (qjs) this.b.a();
                EnumMap enumMap = new EnumMap(qft.class);
                for (qft qftVar : map.keySet()) {
                    vfc vfcVar = (vfc) map.get(qftVar);
                    if (vfcVar != null) {
                        ymt ymtVarL = ylm.a;
                        if (nbpVar.g() || qjsVar == qjs.c) {
                            ymtVarL = noj.L(qftVar);
                        }
                        if (tpsVar.e() && qftVar == qft.j) {
                            ymtVarL = noj.L(qftVar);
                        }
                        enumMap.put(qftVar, ymtVarL.h() ? ymtVarL.c() : vfcVar.T());
                    }
                }
                return enumMap;
            case 2:
                return ((pne) this.b.a()).a(((srm) this.c.a()).a(((pqw) this.d.a()).a(((qaf) this.a).a())));
            case 3:
                ksv ksvVar = (ksv) this.d.a();
                rrw rrwVarA = ((rgy) this.c).a();
                rgt rgtVar = (rgt) this.a.a();
                ppk ppkVar = (ppk) this.b.a();
                ppj ppjVar = ppd.a;
                if (!ksvVar.n(krl.q)) {
                    return new uwa(Boolean.FALSE);
                }
                kqi kqiVar = kqt.a;
                uwc uwcVarC = rrwVarA.c("pref_camera_raw_output_key", false);
                ppc ppcVar = new ppc(uwcVarC, 1);
                zuj zujVar = zuj.INSTANCE;
                ppkVar.gB(ppcVar, zujVar);
                uwcVarC.gB(new ppc(ppkVar, 0), zujVar);
                return ksvVar.n(kqt.bg) ? new uvz(uwcVarC, new ooo(rgtVar, 8), new oci(12)) : uwcVarC;
            case 4:
                phq phqVarA = ((pje) this.d).a();
                ouw ouwVar = (ouw) this.b.a();
                tps tpsVar2 = (tps) this.c.a();
                Optional optional = ouwVar.a;
                if (optional.isPresent()) {
                    uvs uvsVar = (uvs) this.a.a();
                    uvvVar = uvo.a(new uvu(uvsVar, new qef(phqVarA, tpsVar2, optional, 1), uvsVar));
                } else {
                    uvvVar = new uvv(new pjn(yzf.a));
                }
                uvvVar.getClass();
                return uvvVar;
            case 5:
                ksv ksvVar2 = (ksv) this.c.a();
                boolean zH = pre.h(((pje) this.d).a(), ksvVar2);
                acst acstVar = this.b;
                if (zH) {
                    acst acstVar2 = this.a;
                    uvs uvsVar2 = (uvs) acstVar2.a();
                    uvsVarA = uvo.a(new uvu(uvsVar2, new pkd(acstVar2, acstVar, ksvVar2, 2, (byte[]) null), uvsVar2));
                } else {
                    uvs uvsVar3 = (uvs) acstVar.a();
                    uvsVarA = uvo.a(new uvu(uvsVar3, new oci(14), uvsVar3));
                }
                uvs uvsVar4 = uvsVarA;
                uvsVar4.getClass();
                return uvsVar4;
            case 6:
                return new uhf((ksv) this.c.a(), ((acsr) this.d).a(), (lfe) this.b.a(), (rgt) this.a.a());
            case 7:
                return new pux((rgt) this.a.a(), (rgt) this.c.a(), (ksv) this.d.a(), ((Boolean) this.b.a()).booleanValue());
            case 8:
                uul uulVar = (uul) this.c.a();
                vec vecVar = (vec) this.b.a();
                ymt ymtVar2 = (ymt) this.d.a();
                acse acseVarB = acso.b(this.a);
                if (ymtVar2.h()) {
                    ymtVar = ymtVar2;
                } else {
                    if (((ymt) acseVarB.a()).h()) {
                        vdt vdtVarE = vecVar.e(vecVar.i((vfc) ((ymt) acseVarB.a()).c()), 3);
                        uulVar.e(vdtVarE);
                        ymtVarJ = ymt.j(vdtVarE);
                    } else {
                        ymtVarJ = ylm.a;
                    }
                    ymtVar = ymtVarJ;
                }
                ymtVar.getClass();
                return ymtVar;
            case Barcode.WIFI /* 9 */:
                acst acstVar3 = this.c;
                acst acstVar4 = this.d;
                acst acstVar5 = this.b;
                rrw rrwVarA2 = ((pxt) this.a).a();
                phq phqVarA2 = ((pje) acstVar5).a();
                tfc tfcVarA = ((pjd) acstVar4).a();
                Object yzsVar = (rrw.K() && ((ksv) acstVar3.a()).n(krl.j) && phqVarA2.m().equals(vky.b) && (tfcVarA.equals(tfc.PHOTO) || tfcVarA.equals(tfc.PORTRAIT))) ? new yzs(new pjn(yvx.F(Arrays.asList(new vex(tsb.d, Boolean.TRUE), new vex(tsb.b, Integer.valueOf(rrwVarA2.J(phqVarA2))))))) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                return new pyj((vec) this.b.a(), (ksv) this.c.a(), (vbr) this.a.a(), (Executor) this.d.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                vec vecVar2 = (vec) this.d.a();
                Map map2 = (Map) this.b.a();
                Map map3 = (Map) this.a.a();
                boolean zBooleanValue = ((lbz) this.c).b().booleanValue();
                Map mapY = noj.y(map2, map3);
                if (!zBooleanValue) {
                    return mapY;
                }
                for (Map.Entry entry : map2.entrySet()) {
                    qft qftVar2 = (qft) entry.getKey();
                    vei veiVar = (vei) entry.getValue();
                    if (qftVar2.equals(qft.e) || qftVar2.equals(qft.g)) {
                        Set<vfc> setD = veiVar.d();
                        vkq vkqVar = (vkq) map3.get(qft.h);
                        vkqVar.getClass();
                        HashSet hashSet = new HashSet();
                        for (vfc vfcVar2 : setD) {
                            String str = vkqVar.a;
                            if (!vfcVar2.T().a.equals(str)) {
                                hashSet.add(vfcVar2);
                            }
                        }
                        veiVarL = vecVar2.l(hashSet, veiVar.c());
                    } else {
                        veiVarL = null;
                    }
                    if (veiVarL != null) {
                        mapY.put(String.valueOf(String.valueOf(map3.get(qftVar2))).concat("_t"), veiVarL);
                    }
                }
                return mapY;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new srm(acso.b(this.c), acso.b(this.a), acso.b(this.b), (ymt) this.d.a());
            case Barcode.BOARDING_PASS /* 13 */:
                voo vooVar = (voo) this.b.a();
                ksv ksvVar3 = (ksv) this.c.a();
                uul uulVar2 = (uul) this.a.a();
                vooVar.getClass();
                this.d.getClass();
                ksvVar3.getClass();
                uulVar2.getClass();
                kqi kqiVar2 = kqt.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 14:
                return new qcd(((vag) this.b).a(), ((pje) this.d).a(), (tgx) this.a.a(), (qcc) this.c.a());
            case 15:
                return new qcj((vec) this.c.a(), (ksv) this.a.a(), ((pje) this.d).a(), (osl) this.b.a());
            default:
                return new iyq(new qbh((uwc) this.d.a(), ((rqz) this.a).b().booleanValue(), (uul) this.b.a(), this.c, 2), "hdrplus-availability", 0);
        }
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public poz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }
}
