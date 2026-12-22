package defpackage;

import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iiq implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public iiq(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v54, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [iki] */
    /* JADX WARN: Type inference failed for: r1v15, types: [ijx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [mmn] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40, types: [jto] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ?? ikiVar;
        Object ikgVar;
        switch (this.$cid) {
            case 0:
                return new iip(((nln) this.a).a(), (rgt) this.b.a(), (uun) this.c.a(), ksp.d);
            case 1:
                return !((ksv) this.a.a()).n(kqe.a) ? ((igh) this.b).a() : ((iga) this.c).a();
            case 2:
                acst acstVar = this.c;
                acst acstVar2 = this.a;
                iiw iiwVarA = ((iix) this.b).a();
                rql.t((uun) acstVar.a(), ((iic) acstVar2).a(), iiwVarA);
                return iiwVarA;
            case 3:
                acst acstVar3 = this.b;
                tfc tfcVarA = ((tfb) this.c).a();
                vbr vbrVar = (vbr) acstVar3.a();
                if (tfcVarA == tfc.PHOTO) {
                    return new mfk(1);
                }
                acst acstVar4 = this.a;
                acstVar4.getClass();
                return new jxd(vbrVar, "audioinit", new lwd(acstVar4, 1), 6, null);
            case 4:
                uun uunVar = (uun) this.b.a();
                juv juvVar = (juv) this.a.a();
                kqh kqhVar = koy.a;
                ikiVar = new iki(uunVar, juvVar);
                break;
            case 5:
                ixe ixeVar = (ixe) this.c.a();
                kqh kqhVar2 = koy.a;
                Set setA = ((acsv) this.a).a();
                if (setA.isEmpty()) {
                    return new ijy();
                }
                ikiVar = new ijx(setA, ixeVar.b);
                for (ikf ikfVar : ikiVar.a) {
                    uul uulVar = ikiVar.b;
                    uvs uvsVarA = ikfVar.b().a();
                    ihk ihkVar = new ihk(ikiVar, 9);
                    zuj zujVar = zuj.INSTANCE;
                    uulVar.e(uvx.i(uvsVarA, ihkVar, zujVar));
                    uulVar.e(uvx.i(ikfVar.b().b(), new ihk(ikiVar, 10), zujVar));
                }
                break;
                break;
            case 6:
                ikm ikmVar = (ikm) this.c.a();
                kqh kqhVar3 = koy.a;
                ufz ufzVar = ((Boolean) ((uwc) this.a.a()).d()).booleanValue() ? ikmVar : vdx.a;
                ufzVar.getClass();
                return ufzVar;
            case 7:
                ikgVar = new ikg((zvp) this.c.a(), (phv) this.b.a(), this.a);
                return ikgVar;
            case 8:
                return new yzs(new jxd((Optional) this.c.a(), (tle) this.b.a(), (iil) this.a.a(), 1));
            case Barcode.WIFI /* 9 */:
                uvs uvsVar = (uvs) this.b.a();
                imb imbVar = (imb) this.a.a();
                ixe ixeVar2 = (ixe) this.c.a();
                uvk uvkVar = new uvk(Boolean.FALSE);
                ixeVar2.b.e(uvo.a(uvx.h(uvsVar, new jfg(imbVar, 1))).gB(uvkVar, zuj.INSTANCE));
                ikgVar = uvkVar;
                return ikgVar;
            case Barcode.GEO /* 10 */:
                imb imbVar2 = (imb) this.c.a();
                ile ileVar = (ile) this.a.a();
                Object yzsVar = imbVar2.f() ? new yzs(new tkq((tkp) this.b.a(), uvo.a(new uvu(ileVar, new ijd(3), ileVar)), tko.e)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                inu inuVar = (inu) this.a.a();
                acst acstVar5 = this.b;
                pqw pqwVarA = ((tab) this.c).a();
                ksv ksvVar = (ksv) acstVar5.a();
                if (!ksvVar.u(kpb.N) || !ksvVar.u(kpb.Q)) {
                    return tdx.s;
                }
                ikiVar = new mmn(pqwVarA, inuVar, 1);
                break;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uwc uwcVar = (uwc) this.c.a();
                acst acstVar6 = this.a;
                ThumbnailView thumbnailViewA = ((tah) this.b).a();
                if (!((ksv) acstVar6.a()).u(kpb.N)) {
                    return new inb(0);
                }
                ikiVar = new jto(uwcVar, thumbnailViewA, 1, null);
                break;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ikgVar = new iom(((tab) this.a).a(), (puq) this.b.a(), (uun) this.c.a());
                return ikgVar;
            case 14:
                ikgVar = new iox(((nlm) this.a).b(), (vbr) this.b.a(), (ksv) this.c.a());
                return ikgVar;
            case 15:
                ikgVar = new ipk(((nlm) this.a).b(), ((irs) this.b).b(), (uun) this.c.a());
                return ikgVar;
            case 16:
                ksv ksvVar2 = (ksv) this.b.a();
                return new hgi(ksvVar2);
            case 17:
                ixe ixeVar3 = (ixe) this.c.a();
                uvs uvsVar2 = (uvs) this.a.a();
                uul uulVar2 = ixeVar3.b;
                iut iutVarA = ((iuu) this.b).a();
                uulVar2.e(uvsVar2.gB(new ird(iutVarA, 6), zuj.INSTANCE));
                return iutVarA;
            case 18:
                ikgVar = new iwu((ScheduledExecutorService) this.c.a(), ((nlm) this.a).b(), (ksv) this.b.a());
                return ikgVar;
            case 19:
                vhi vhiVar = (vhi) this.c.a();
                vhi vhiVar2 = (vhi) this.b.a();
                vhi vhiVar3 = (vhi) this.a.a();
                vhiVar.getClass();
                vhiVar2.getClass();
                vhiVar3.getClass();
                return aarh.bP(new vhi[]{vhiVar, vhiVar2, vhiVar3});
            default:
                ikgVar = new jag(new jag((Executor) this.c.a(), (zvp) this.b.a()), (zvp) this.a.a());
                return ikgVar;
        }
        return ikiVar;
    }

    public iiq(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public iiq(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public iiq(acst acstVar, acst acstVar2, acst acstVar3, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public iiq(acst acstVar, acst acstVar2, acst acstVar3, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }
}
