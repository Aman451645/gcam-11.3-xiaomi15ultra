package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pin implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Type inference failed for: r8v56, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        mtd mtdVar;
        Object yzsVar;
        iyq iyqVar;
        switch (this.$cid) {
            case 0:
                vec vecVar = (vec) this.a.a();
                acst acstVar = this.b;
                acst acstVar2 = this.c;
                acse acseVarB = acso.b(acstVar);
                uul uulVar = (uul) acstVar2.a();
                vecVar.getClass();
                acseVarB.getClass();
                uulVar.getClass();
                return new iyq(new oif((Object) acseVarB, (Object) uulVar, (Object) vecVar, 8, (short[]) null), "pckRegVideoDynamicCb", -1);
            case 1:
                return new pcz(((pdf) this.c).a(), (Map) this.a.a(), (jcd) this.b.a());
            case 2:
                mtdVar = new mtd((vmd) this.a.a(), (aenb) this.b.a(), (mte) this.c.a(), 12, 1, 1);
                return mtdVar;
            case 3:
                vmd vmdVar = (vmd) this.a.a();
                mte mteVar = (mte) this.c.a();
                aenb aenbVar = (aenb) this.b.a();
                yvx yvxVar = pov.a;
                mtdVar = new mtd(vmdVar, aenbVar, mteVar, 12, 1, 1);
                return mtdVar;
            case 4:
                Object objA = ((pje) this.b).a().m() == vky.a ? (pxs) this.a.a() : ((pyc) this.c).a();
                objA.getClass();
                return objA;
            case 5:
                veg vegVar = (veg) this.a.a();
                vef vefVar = (vef) this.b.a();
                Set set = (Set) this.c.a();
                vegVar.getClass();
                vefVar.getClass();
                set.getClass();
                vec vecVarA = vegVar.a(vefVar);
                vecVarA.t(set);
                vecVarA.getClass();
                return vecVarA;
            case 6:
                return new iyq(new oif((uul) this.a.a(), ((ppe) this.b).b(), (uvk) this.c.a(), 10), "nightsightaf", 0);
            case 7:
                mtdVar = new mtd((vmd) this.a.a(), (aenb) this.b.a(), (mte) this.c.a(), 1, 2, 2);
                return mtdVar;
            case 8:
                Object yzsVar2 = (((ksv) this.c.a()).n(kqe.d) && ((pje) this.b).a().m() == vky.b) ? new yzs((ifs) this.a.a()) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.WIFI /* 9 */:
                acst acstVar3 = this.a;
                phq phqVarA = ((pje) this.b).a();
                boolean zBooleanValue = ((qfc) acstVar3).a().booleanValue();
                if (((qiq) this.c.a()).f() || zBooleanValue) {
                    yzsVar = yzf.a;
                } else {
                    Iterator it = phqVarA.F().iterator();
                    while (it.hasNext()) {
                        String name = ((CaptureRequest.Key) it.next()).getName();
                        CaptureRequest.Key key = phr.b;
                        if (name.equals(key.getName())) {
                            yzsVar = new yzs(noj.O(key, 1));
                        }
                    }
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                vec vecVar2 = (vec) this.b.a();
                acst acstVar4 = this.a;
                jhz jhzVarA = ((jnm) this.c).a();
                uul uulVar2 = (uul) acstVar4.a();
                vecVar2.getClass();
                uulVar2.getClass();
                iyqVar = new iyq(new oif((Object) uulVar2, (Object) jhzVarA, (Object) vecVar2, 11, (char[]) null), "AwbControlDynamicCallback", 0);
                return iyqVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vec vecVar3 = (vec) this.b.a();
                acst acstVar5 = this.a;
                vfc vfcVarB = ((qdl) this.c).b();
                Set setA = ((acsv) acstVar5).a();
                vecVar3.getClass();
                setA.getClass();
                return vecVar3.k(vfcVarB, setA);
            case Barcode.DRIVER_LICENSE /* 12 */:
                vec vecVar4 = (vec) this.b.a();
                Optional optionalB = ((qdm) this.c).b();
                Set setA2 = ((acsv) this.a).a();
                vecVar4.getClass();
                setA2.getClass();
                naz nazVar = new naz(new lcz(vecVar4, setA2, 18), 12);
                if (true != optionalB.isPresent()) {
                    return optionalB;
                }
                return Optional.ofNullable(nazVar.a.a(optionalB.get()));
            case Barcode.BOARDING_PASS /* 13 */:
                long jLongValue = ((qea) this.b).a().longValue();
                Surface surfaceB = ((jnl) this.a).b();
                jid jidVarA = ((jnj) this.c).a();
                if (surfaceB == null) {
                    return Optional.empty();
                }
                vfd vfdVarA = vfe.a();
                vfdVarA.a = vfh.e;
                vfdVarA.r(surfaceB);
                vfdVarA.b(jidVarA.b);
                vfdVarA.p(jidVarA.f);
                vfdVarA.g(true);
                vfdVarA.s(((Number) jidVarA.i.c()).intValue());
                vfdVarA.j(34);
                vfdVarA.f(jLongValue);
                return Optional.of(vfdVarA.a());
            case 14:
                long jLongValue2 = ((qea) this.b).a().longValue();
                int iIntValue = ((Integer) this.a.a()).intValue();
                jid jidVarA2 = ((jnj) this.c).a();
                if (!jidVarA2.R) {
                    return Optional.empty();
                }
                vkq vkqVar = jidVarA2.b;
                vfd vfdVarA2 = vfe.a();
                vfdVarA2.b(vkqVar);
                vfdVarA2.a = vfh.a;
                vfdVarA2.j(iIntValue);
                vfdVarA2.c(5);
                vfdVarA2.p((Size) jidVarA2.S.c());
                vfdVarA2.g(true);
                vfdVarA2.f(jLongValue2);
                vfdVarA2.t(3L);
                return Optional.of(vfdVarA2.a());
            case 15:
                vec vecVar5 = (vec) this.b.a();
                vei veiVar = (vei) this.c.a();
                uul uulVar3 = (uul) this.a.a();
                vecVar5.getClass();
                veiVar.getClass();
                uulVar3.getClass();
                vdt vdtVarE = vecVar5.e(veiVar, 1);
                uulVar3.e(vdtVarE);
                return vdtVarE;
            case 16:
                return new qfl((vdt) this.b.a(), ((qdl) this.c).b(), (uul) this.a.a());
            case 17:
                vec vecVar6 = (vec) this.b.a();
                acst acstVar6 = this.a;
                jhz jhzVarA2 = ((jnm) this.c).a();
                uul uulVar4 = (uul) acstVar6.a();
                vecVar6.getClass();
                uulVar4.getClass();
                iyqVar = new iyq(new oif((Object) uulVar4, (Object) jhzVarA2, (Object) vecVar6, 13, (char[]) null), "TorchControlsDynamicCallback", 0);
                return iyqVar;
            case 18:
                return new qia((vec) this.b.a(), (vfc) this.c.a(), (ksv) this.a.a());
            case 19:
                return new qlc(((vlt) this.b).a(), (qlb) this.a.a(), (vbr) this.c.a());
            default:
                ksv ksvVar = (ksv) this.b.a();
                boolean zBooleanValue2 = ((Boolean) this.a.a()).booleanValue();
                acst acstVar7 = this.c;
                acstVar7.getClass();
                ksvVar.getClass();
                return zBooleanValue2 ? ((rbd) acstVar7).a() : tdx.s;
        }
    }

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public pin(acst acstVar, acst acstVar2, acst acstVar3, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
