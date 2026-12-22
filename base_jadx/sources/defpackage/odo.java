package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class odo implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    /* JADX WARN: Type inference failed for: r0v53, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object odnVar;
        Object pzxVar;
        pnp pnpVar;
        ymt ymzVar;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                odnVar = new odn((pfy) this.a.a(), (uwc) this.b.a(), (uvs) this.c.a(), (rtd) this.d.a(), (rrw) this.e.a(), (uwc) this.f.a());
                return odnVar;
            case 1:
                rxa rxaVar = (rxa) this.f.a();
                acst acstVar = this.b;
                rwz rwzVarB = ((rxj) this.c).b();
                uvk uvkVar = (uvk) acstVar.a();
                ksv ksvVar = (ksv) this.a.a();
                uun uunVar = (uun) this.d.a();
                ixe ixeVar = (ixe) this.e.a();
                if (!ksvVar.n(kry.d)) {
                    return ixl.k;
                }
                odnVar = new mvi(ixeVar, rxaVar, uunVar, rwzVarB, uvkVar, 2);
                return odnVar;
            case 2:
                uwc uwcVar = (uwc) this.b.a();
                acst acstVar2 = this.f;
                rwz rwzVarB2 = ((rxj) this.c).b();
                rxa rxaVar2 = (rxa) acstVar2.a();
                uun uunVar2 = (uun) this.d.a();
                ksv ksvVar2 = (ksv) this.a.a();
                ixe ixeVar2 = (ixe) this.e.a();
                if (!ksvVar2.n(krg.B)) {
                    return ixl.k;
                }
                odnVar = new mvi(ixeVar2, rxaVar2, uunVar2, rwzVarB2, uwcVar, 3);
                return odnVar;
            case 3:
                odnVar = new lxh(((nlm) this.e).b(), (rrw) this.a.a(), (uvs) this.f.a(), (uvs) this.d.a(), ((smt) this.c).a(), (uvs) this.b.a());
                return odnVar;
            case 4:
                odnVar = new oro((ksv) this.d.a(), (rgt) this.c.a(), ((taa) this.a).a(), (uun) this.b.a(), (uvs) this.e.a(), ((jvr) this.f).b());
                return odnVar;
            case 5:
                jwa jwaVarA = ((oyp) this.a).a();
                acst acstVar3 = this.f;
                acst acstVar4 = this.b;
                acse acseVarB = acso.b(acstVar3);
                pcg pcgVar = (pcg) acstVar4.a();
                pab pabVar = (pab) this.e.a();
                rrw rrwVar = (rrw) this.c.a();
                ksv ksvVar3 = (ksv) this.d.a();
                qto qtoVar = (qto) jwaVarA.b.a();
                qtoVar.getClass();
                ((qtg) jwaVarA.a).a();
                vbr vbrVar = (vbr) jwaVarA.c.a();
                vbrVar.getClass();
                acseVarB.getClass();
                pcgVar.getClass();
                pabVar.getClass();
                rrwVar.getClass();
                ksvVar3.getClass();
                pzxVar = new pzx(qtoVar, vbrVar, acseVarB, pcgVar, pabVar, rrwVar);
                break;
            case 6:
                odnVar = new pbn((ksv) this.d.a(), (pag) this.b.a(), (ozd) this.e.a(), ((ozz) this.a).a(), acso.b(this.c), (rrw) this.f.a());
                return odnVar;
            case 7:
                odnVar = new pek((uun) this.b.a(), (rpz) this.d.a(), ((nlm) this.f).b(), this.a, (rrw) this.e.a(), (rgt) this.c.a());
                return odnVar;
            case 8:
                odnVar = new xof((ppk) this.a.a(), (vla) this.b.a(), (uvs) this.e.a(), (uvs) this.d.a(), (uvs) this.f.a(), (rtf) this.c.a());
                return odnVar;
            case Barcode.WIFI /* 9 */:
                acst acstVar5 = this.a;
                pzxVar = new pne(acso.b(this.f), acso.b(this.d), acso.b(this.b), (Executor) acstVar5.a(), ((kzj) this.e).a(), (vbr) this.c.a());
                break;
            case Barcode.GEO /* 10 */:
                boolean zBooleanValue = ((rqz) this.f).b().booleanValue();
                ymt ymtVar = (ymt) this.c.a();
                tfc tfcVarA = ((pjd) this.a).a();
                if (zBooleanValue && tfcVarA != tfc.IMAGE_INTENT) {
                    pnpVar = (pnp) this.e.a();
                } else {
                    if (!ymtVar.h()) {
                        throw new UnsupportedOperationException("Stream configuration not supported");
                    }
                    pnpVar = tfcVarA == tfc.IMAGE_INTENT ? (pnp) this.d.a() : (pnp) this.b.a();
                }
                pnpVar.getClass();
                return pnpVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar6 = this.c;
                acst acstVar7 = this.a;
                acst acstVar8 = this.d;
                acse acseVarB2 = acso.b(acstVar6);
                acse acseVarB3 = acso.b(acstVar7);
                boolean zBooleanValue2 = ((Boolean) acstVar8.a()).booleanValue();
                boolean zBooleanValue3 = ((Boolean) this.e.a()).booleanValue();
                tfc tfcVarA2 = ((pjd) this.f).a();
                qiq qiqVar = (qiq) this.b.a();
                boolean z2 = zBooleanValue3 && (tfcVarA2.equals(tfc.PORTRAIT) || tfcVarA2.equals(tfc.SERENGETI));
                if (tfcVarA2.equals(tfc.PORTRAIT) && qiqVar.Q) {
                    z = true;
                }
                if (zBooleanValue2 || z2 || z) {
                    vfc vfcVar = (vfc) acseVarB2.a();
                    vfcVar.getClass();
                    ymzVar = new ymz(vfcVar);
                } else {
                    ymzVar = (ymt) acseVarB3.a();
                }
                ymzVar.getClass();
                return ymzVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar4 = (ksv) this.e.a();
                rgt rgtVar = (rgt) this.c.a();
                jcd jcdVar = (jcd) this.d.a();
                acst acstVar9 = this.f;
                acst acstVar10 = this.b;
                acse acseVarB4 = acso.b(this.a);
                acse acseVarB5 = acso.b(acstVar10);
                pdb pdbVar = (pdb) acstVar9.a();
                zbb zbbVar = ptt.a;
                boolean zA = jcdVar.a(tfc.TIME_LAPSE);
                psu psuVarA = ksvVar4.u(krm.b) ? ptt.a(zA, false, false) : ptt.b(zA, false, false);
                ptt.d(psuVarA, jcdVar, acseVarB4, pse.l, rgtVar.a(rgo.S), true, acseVarB5, pdbVar);
                return psuVarA.a();
            default:
                odnVar = new pwz((tgx) this.c.a(), ((ppe) this.a).b(), (osh) this.e.a(), (ksv) this.d.a(), (uvs) this.f.a(), (qdf) this.b.a());
                return odnVar;
        }
        return pzxVar;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.a = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public odo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }
}
