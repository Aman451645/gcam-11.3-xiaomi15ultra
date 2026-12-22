package defpackage;

import android.util.DisplayMetrics;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rqb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object kazVar;
        switch (this.$cid) {
            case 0:
                ixe ixeVar = (ixe) this.a.a();
                rqg rqgVar = new rqg(((nlm) this.b).b(), new uvk(Boolean.TRUE), this.c, (Executor) this.d.a());
                ixeVar.b.e(rqgVar);
                return rqgVar;
            case 1:
                return new rpa((rtd) this.c.a(), (uwc) this.b.a(), (rgt) this.a.a(), (rgt) this.d.a());
            case 2:
                return new rvu((ruw) this.b.a(), (Executor) this.a.a(), (vbr) this.c.a(), (ksv) this.d.a());
            case 3:
                rvx rvxVar = (rvx) this.a.a();
                acst acstVar = this.c;
                phq phqVarA = ((pje) this.b).a();
                qoc qocVar = (qoc) acstVar.a();
                ksv ksvVar = (ksv) this.d.a();
                Byte b = rwo.a;
                Object yzsVar = (ksvVar.n(kre.f) && phqVarA.m() == vky.b && qocVar.equals(qoc.a)) ? new yzs(rvxVar) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 4:
                return new saz((sdw) this.b.a(), ((nlm) this.a).b(), (DisplayMetrics) this.c.a(), (vop) this.d.a());
            case 5:
                return new vqi(((nlr) this.b).a(), (ksv) this.a.a(), (uun) this.d.a(), this.c);
            case 6:
                return new xof(((tab) this.b).a(), (uun) this.d.a(), (puq) this.c.a(), (zan) this.a.a());
            case 7:
                return new sdz((sdw) this.b.a(), (rgt) this.c.a(), ((nlm) this.a).b(), (ksv) this.d.a());
            case 8:
                return new sex(((nlm) this.b).b(), (rgt) this.d.a(), (rgt) this.c.a(), (Executor) this.a.a());
            case Barcode.WIFI /* 9 */:
                tfc tfcVarA = ((tfb) this.b).a();
                return new vqi(this.a, this.d, this.c, tfcVarA);
            case Barcode.GEO /* 10 */:
                return new sjq((adbq) this.d.a(), (uwc) this.c.a(), (rrw) this.a.a(), ((scv) this.b).a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                sky skyVar = (sky) this.d.a();
                ksv ksvVar2 = (ksv) this.a.a();
                iil iilVar = (iil) this.b.a();
                uun uunVar = (uun) this.c.a();
                skyVar.getClass();
                ksvVar2.getClass();
                iilVar.getClass();
                uunVar.getClass();
                if (!ksvVar2.n(kqt.br)) {
                    return new inb(7);
                }
                kazVar = new kaz(uunVar, iilVar, skyVar, 8, (byte[]) null);
                break;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar3 = (ksv) this.d.a();
                kqh kqhVar = kpm.a;
                ksvVar3.getClass();
                return new uvv(Boolean.FALSE);
            case Barcode.BOARDING_PASS /* 13 */:
                final rgt rgtVar = (rgt) this.c.a();
                final ksv ksvVar4 = (ksv) this.a.a();
                final tfc tfcVarA2 = ((tfb) this.b).a();
                final acst acstVar2 = this.d;
                return new tdx() { // from class: sqx
                    @Override // defpackage.tdx
                    public final void a() {
                        tfc tfcVar;
                        rgtVar.e(rgo.bb, Boolean.FALSE);
                        if (!ksvVar4.n(kqt.bg) || (tfcVar = tfcVarA2) == tfc.IMAGE_INTENT || tfcVar == tfc.VIDEO_INTENT) {
                            return;
                        }
                        sra sraVar = (sra) acstVar2.a();
                        Executor executor = sraVar.c;
                        zwj zwjVar = new zwj(new gtq(sraVar.a, 8));
                        executor.execute(zwjVar);
                        sraVar.i = zwjVar;
                        zvp zvpVar = sraVar.i;
                        zvpVar.c(new zvd(zvpVar, new uuf(new ilo(sraVar, 9))), sraVar.f);
                    }
                };
            case 14:
                acst acstVar3 = this.d;
                return new syx(((nln) this.b).a(), ((szi) this.a).a(), ((acsv) this.c).a(), (uun) acstVar3.a());
            case 15:
                kazVar = new tcw((phl) this.b.a(), (nlh) this.c.a(), this.a, (ksv) this.d.a(), 1);
                break;
            case 16:
                kazVar = new tcw((sjq) this.c.a(), this.a, ((nlm) this.d).b(), (iil) this.b.a(), 0);
                break;
            case 17:
                kazVar = new tcw((ski) this.a.a(), (ski) this.c.a(), this.b, (ksv) this.d.a(), 2);
                break;
            case 18:
                kazVar = new tcw(((ihx) this.b).a(), this.d, this.a, this.c, 3);
                break;
            case 19:
                return new tdb(((tab) this.a).a(), (iil) this.b.a(), (rgt) this.c.a(), (uun) this.d.a());
            default:
                kazVar = new tcw((ssn) this.c.a(), this.a, (uun) this.d.a(), ((iic) this.b).a(), 4);
                break;
        }
        return kazVar;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public rqb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }
}
