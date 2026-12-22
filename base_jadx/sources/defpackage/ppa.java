package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppa implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x01ff  */
    /* JADX WARN: Type inference failed for: r1v23, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object objA;
        Object volVar;
        Object yzsVar;
        Object mtdVar;
        Object yzsVar2;
        int i = 1;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                objA = ((pje) this.c).a().m() == vky.a ? (pxs) this.b.a() : ((pyc) this.a).a();
                objA.getClass();
                return objA;
            case 1:
                acst acstVar = this.a;
                acst acstVar2 = this.c;
                acst acstVar3 = this.b;
                acse acseVarB = acso.b(acstVar);
                acse acseVarB2 = acso.b(acstVar2);
                qkz qkzVar = (qkz) acstVar3.a();
                qft qftVar = qft.a;
                objA = qkzVar.b() + (-1) != 1 ? (vfc) acseVarB.a() : (vfc) acseVarB2.a();
                objA.getClass();
                return objA;
            case 2:
                acst acstVar4 = this.b;
                acse acseVarB3 = acso.b(this.a);
                ymt ymtVar = (ymt) acstVar4.a();
                objA = (((Boolean) this.c.a()).booleanValue() && ymtVar.h()) ? (pqe) ymtVar.c() : (pqe) acseVarB3.a();
                objA.getClass();
                return objA;
            case 3:
                volVar = new vol(((nlm) this.c).b(), (uun) this.a.a(), ((vbf) this.b).a());
                return volVar;
            case 4:
                acst acstVar5 = this.b;
                nzh nzhVarA = ((iic) this.c).a();
                uun uunVar = (uun) acstVar5.a();
                puq puqVarA = ((pur) this.a).a();
                rql.t(uunVar, nzhVarA, puqVarA);
                return puqVarA;
            case 5:
                volVar = new pvi((lfe) this.c.a(), (pjc) ((acsq) this.b).a, ((pvj) this.a).a(), null);
                return volVar;
            case 6:
                veg vegVar = (veg) this.b.a();
                vef vefVar = (vef) this.c.a();
                Set set = (Set) this.a.a();
                vec vecVarA = vegVar.a(vefVar);
                vecVarA.t(set);
                vecVarA.getClass();
                mtdVar = vecVarA;
                return mtdVar;
            case 7:
                ksv ksvVar = (ksv) this.a.a();
                vop vopVar = (vop) this.b.a();
                nvz nvzVar = (nvz) this.c.a();
                yvv yvvVar = new yvv();
                if (ksvVar.u(kqt.bx)) {
                    yvvVar.c(2);
                }
                if (nvzVar.c()) {
                    yvvVar.c(1);
                }
                if (vopVar.j()) {
                    yvvVar.c(0);
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
            case 8:
                vec vecVar = (vec) this.c.a();
                ymt ymtVarB = ((jhn) this.b).b();
                if (ymtVarB.h()) {
                    acst acstVar6 = this.a;
                    pjc pjcVar = (pjc) ymtVarB.c();
                    miw miwVar = (miw) acstVar6.a();
                    qdg qdgVar = (qdg) pjcVar.a;
                    pgr pgrVar = (pgr) qdgVar.c.a();
                    pgrVar.getClass();
                    hgi hgiVar = (hgi) qdgVar.d.a();
                    hgiVar.getClass();
                    ((ldw) qdgVar.a.a()).getClass();
                    ((ksv) qdgVar.b.a()).getClass();
                    vecVar.getClass();
                    miwVar.getClass();
                    yzsVar = new yzs(new pvv(pgrVar, hgiVar, vecVar, miwVar));
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.WIFI /* 9 */:
                vmd vmdVar = (vmd) this.b.a();
                mte mteVar = (mte) this.a.a();
                aenb aenbVar = (aenb) this.c.a();
                zbb zbbVar = pvx.a;
                mtdVar = new mtd(vmdVar, aenbVar, mteVar, 1, 2, 2);
                return mtdVar;
            case Barcode.GEO /* 10 */:
                return new iyq(new pwb(((qjm) this.a).b(), (uul) this.b.a(), (vec) this.c.a(), i), "mawb", 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                ouf oufVar = (ouf) this.a.a();
                phq phqVarA = ((pje) this.c).a();
                if (((ksv) this.b.a()).n(kqx.aq)) {
                    Optional optional = oufVar.a;
                    if (optional.isPresent() && phqVarA.m().equals(vky.a)) {
                        ArrayList arrayList = new ArrayList();
                        Float fValueOf = Float.valueOf(-1.0f);
                        arrayList.add(fValueOf);
                        arrayList.add(fValueOf);
                        arrayList.add(fValueOf);
                        arrayList.add(Float.valueOf(12.0f));
                        arrayList.add(Float.valueOf(25.0f));
                        arrayList.add(fValueOf);
                        yzsVar2 = new yzs(new pjn(new yzs(new vex((CaptureRequest.Key) optional.get(), zek.bb(arrayList)))));
                    } else {
                        yzsVar2 = yzf.a;
                    }
                } else {
                    yzsVar2 = yzf.a;
                }
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new iyq(new pwb((uul) this.a.a(), (pfy) this.c.a(), (vec) this.b.a(), i2), "3aaerest", 0);
            case Barcode.BOARDING_PASS /* 13 */:
                ikg ikgVar = (ikg) this.c.a();
                kqh kqhVar = koy.a;
                ufz ufzVar = ((Boolean) ((uwc) this.b.a()).d()).booleanValue() ? ikgVar : vdx.a;
                ufzVar.getClass();
                return ufzVar;
            case 14:
                vec vecVar2 = (vec) this.b.a();
                ymt ymtVar2 = (ymt) this.c.a();
                uul uulVar = (uul) this.a.a();
                if (!ymtVar2.h()) {
                    return ylm.a;
                }
                vdt vdtVarE = vecVar2.e((vei) ymtVar2.c(), 3);
                uulVar.e(vdtVarE);
                return ymt.j(vdtVarE);
            case 15:
                return new qdg(((pjg) this.b).a(), ((pjh) this.a).a(), new vrm(), (rtd) this.c.a());
            case 16:
                return new iyq(new pwb(this.b, (vbr) this.a.a(), (pvq) this.c.a(), 2, null), "pckrespman", 0);
            case 17:
                qkz qkzVar2 = (qkz) this.b.a();
                acst acstVar7 = this.c;
                acstVar7.getClass();
                qkzVar2.getClass();
                vfd vfdVarA = vfe.a();
                vfdVarA.a = vfh.c;
                vfdVarA.b(((vkn) acstVar7.a()).k());
                vfdVarA.p(((ser) this.a).b());
                vfdVarA.h(false);
                return vfdVarA.a();
            case 18:
                volVar = new qfm((tfc) this.c.a(), (oaj) this.a.a(), ((Boolean) this.b.a()).booleanValue());
                return volVar;
            case 19:
                Object yzsVar3 = (((ksv) this.c.a()).n(kqx.aK) || ((Boolean) this.b.a()).booleanValue()) ? new yzs((mwf) this.a.a()) : yzf.a;
                yzsVar3.getClass();
                return yzsVar3;
            default:
                volVar = new qge((rrw) this.b.a(), ((ofo) this.c).a(), (uvs) this.a.a());
                return volVar;
        }
    }

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public ppa(acst acstVar, acst acstVar2, acst acstVar3, int i, short[][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }
}
