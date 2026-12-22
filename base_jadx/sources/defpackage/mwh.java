package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mwh implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mwgVar;
        Object obj;
        switch (this.$cid) {
            case 0:
                mwgVar = new mwg((Set) this.a.a(), (vbr) this.b.a(), (jwe) this.c.a(), (rrw) this.d.a());
                break;
            case 1:
                ((nlm) this.d).b();
                kqh kqhVar = kqx.a;
                return ixl.k;
            case 2:
                mwgVar = new mwl((uvs) this.d.a(), (Executor) this.c.a(), (uul) this.a.a(), (qfr) this.b.a());
                break;
            case 3:
                mwgVar = new ngl(acso.b(this.d), acso.b(this.c), ((Boolean) this.a.a()).booleanValue(), (vbr) this.b.a());
                break;
            case 4:
                mwgVar = new nqm(((nlm) this.d).b(), ((nlp) this.b).a(), (iil) this.c.a(), ((nlq) this.a).a());
                break;
            case 5:
                mwgVar = new nqz(((izk) this.c).b(), (qdg) this.b.a(), (ablo) this.d.a(), (ksv) this.a.a());
                break;
            case 6:
                acst acstVar = this.d;
                acst acstVar2 = this.a;
                mwgVar = new nrd(((nlw) this.c).a(), (aend) this.b.a(), ((nme) acstVar2).a(), (ksv) acstVar.a());
                break;
            case 7:
                mwgVar = new nrg(((nlw) this.c).a(), ((nme) this.a).a(), (ksv) this.d.a(), (aend) this.b.a());
                break;
            case 8:
                mwgVar = new nri((ksv) this.a.a(), (nrf) this.c.a(), (rse) this.d.a(), (ScheduledExecutorService) this.b.a());
                break;
            case Barcode.WIFI /* 9 */:
                ksv ksvVar = (ksv) this.d.a();
                rgt rgtVar = (rgt) this.b.a();
                boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
                if (!ksvVar.n(krj.I) || !((Boolean) rgtVar.b(rgo.aY)).booleanValue()) {
                    obj = ylm.a;
                } else if (zBooleanValue) {
                    kqh kqhVar2 = kry.a;
                    obj = ylm.a;
                } else {
                    obj = (ymt) this.c.a();
                }
                Object obj2 = obj;
                obj2.getClass();
                return obj2;
            case Barcode.GEO /* 10 */:
                mwgVar = new nsn(((iyw) this.a).a(), (nsw) this.c.a(), ((nte) this.d).a(), ((nss) this.b).a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                mwgVar = new ntp(((nlm) this.d).b(), (sdw) this.c.a(), (pqw) this.b.a(), (vop) this.a.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                mwgVar = new nvw((ksv) this.a.a(), (vkn) this.b.a(), (ppf) this.d.a(), ((pjd) this.c).a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                oaj oajVar = (oaj) this.b.a();
                acst acstVar3 = this.d;
                return !oajVar.b ? new inb(6) : new jxd((uun) this.a.a(), ((iic) this.c).a(), (oaq) acstVar3.a(), 3);
            case 14:
                acst acstVar4 = this.c;
                acst acstVar5 = this.a;
                acst acstVar6 = this.b;
                acst acstVar7 = this.d;
                acse acseVarB = acso.b(acstVar4);
                acse acseVarB2 = acso.b(acstVar5);
                acse acseVarB3 = acso.b(acstVar6);
                ksv ksvVar2 = (ksv) acstVar7.a();
                ArrayList arrayList = new ArrayList();
                kqi kqiVar = kqt.a;
                arrayList.add((obu) acseVarB.a());
                if (ksvVar2.n(kqt.ax)) {
                    arrayList.add((obu) acseVarB2.a());
                }
                if (ksvVar2.n(kqt.aw)) {
                    arrayList.add((obu) acseVarB3.a());
                }
                return new obi(arrayList);
            case 15:
                mwgVar = new odl((iil) this.c.a(), (qcc) this.b.a(), (uwc) this.d.a(), (uvs) this.a.a());
                break;
            case 16:
                mwgVar = new qdg((zvr) this.c.a(), (yuu) this.d.a(), (vxs) this.b.a(), (ablo) this.a.a());
                break;
            case 17:
                mwgVar = new phl(((nlm) this.c).b(), (nlh) this.d.a(), (ogu) this.a.a(), (uwc) this.b.a());
                break;
            case 18:
                mwgVar = new ohu(((nlm) this.d).b(), ((rvc) this.b).a(), (ksv) this.a.a(), (rtd) this.c.a());
                break;
            case 19:
                lum lumVar = (lum) this.c.a();
                kqh kqhVar3 = krg.a;
                lumVar.getClass();
                return lumVar;
            default:
                acst acstVar8 = this.d;
                Object objA = this.a.a();
                ((mbe) acstVar8).b();
                acst acstVar9 = this.b;
                final lzv lzvVarB = ((mbe) this.c).b();
                mak makVar = new mak((lzw) acstVar9.a());
                makVar.d = new lzv() { // from class: olr
                    @Override // defpackage.lzv
                    public final boolean e() {
                        return ((lzz) lzvVarB).a;
                    }
                };
                makVar.c((olq) objA);
                return makVar.a();
        }
        return mwgVar;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public mwh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }
}
