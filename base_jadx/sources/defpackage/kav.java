package defpackage;

import android.content.Context;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kav implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object kauVar;
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                kauVar = new kau((puq) this.a.a(), (iil) this.b.a(), (uvs) this.c.a());
                return kauVar;
            case 1:
                kauVar = new jzv((ScheduledExecutorService) this.a.a(), (Executor) this.c.a(), (kae) this.b.a());
                return kauVar;
            case 2:
                yzsVar = new yzs(new iyq(new grt((kbk) this.c.a(), (jwe) this.a.a(), (uul) this.b.a(), 7), "coach", 0));
                break;
            case 3:
                kauVar = new kbv((kbk) this.b.a(), (rtd) this.c.a(), (ksv) this.a.a());
                return kauVar;
            case 4:
                kauVar = new kea((Supplier) this.a.a(), ((kec) this.c).a(), (zwr) this.b.a());
                return kauVar;
            case 5:
                final uwc uwcVar = (uwc) this.a.a();
                final Supplier supplier = (Supplier) this.c.a();
                final uul uulVar = (uul) this.b.a();
                uwcVar.getClass();
                supplier.getClass();
                uulVar.getClass();
                return new iyq(new Runnable() { // from class: kef
                    @Override // java.lang.Runnable
                    public final void run() {
                        keh kehVar = new keh(supplier);
                        uwcVar.a(kehVar);
                        uulVar.e(kehVar);
                    }
                }, "burrata-input", 0);
            case 6:
                kauVar = new kek((Supplier) this.a.a(), ((kec) this.c).a(), (zwr) this.b.a());
                return kauVar;
            case 7:
                ((nlm) this.b).b();
                ((ldv) this.a).a();
                yzsVar = new fvt((ksv) this.c.a());
                break;
            case 8:
                kauVar = new kfi((rtd) this.b.a(), (uvs) this.a.a(), ((kfg) this.c).a());
                return kauVar;
            case Barcode.WIFI /* 9 */:
                kauVar = new uhf((rtd) this.b.a(), (uwc) this.a.a(), (nwt) this.c.a());
                return kauVar;
            case Barcode.GEO /* 10 */:
                acst acstVar = this.c;
                pqw pqwVarA = ((tab) this.b).a();
                ksv ksvVar = (ksv) acstVar.a();
                kum kumVar = (kum) this.a.a();
                ksvVar.getClass();
                kumVar.getClass();
                if (!kpm.d(ksvVar)) {
                    return tdx.s;
                }
                yzsVar = new jvs(pqwVarA, kumVar, 2);
                break;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ksv ksvVar2 = (ksv) this.a.a();
                ksvVar2.getClass();
                kqh kqhVar = kpm.a;
                if (!kpm.d(ksvVar2)) {
                    return new ktn();
                }
                Object objA = this.b.a();
                objA.getClass();
                return (kti) objA;
            case Barcode.DRIVER_LICENSE /* 12 */:
                acst acstVar2 = this.a;
                pqw pqwVarA2 = ((tab) this.c).a();
                ksv ksvVar3 = (ksv) acstVar2.a();
                ktm ktmVar = (ktm) this.b.a();
                ksvVar3.getClass();
                ktmVar.getClass();
                if (!kpm.d(ksvVar3)) {
                    return tdx.s;
                }
                yzsVar = new jvs(pqwVarA2, ktmVar, 3);
                break;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                Executor executorA = ((iyl) this.b).a();
                kur kurVar = (kur) this.c.a();
                rwz rwzVarB = ((rxl) this.a).b();
                kurVar.getClass();
                jkq jkqVar = new jkq();
                jkqVar.c(executorA);
                jkqVar.c = "TeleprompterAutoScrollThermalThrottle";
                jkqVar.b(false);
                jkqVar.d(rwzVarB);
                jkqVar.b = new kgl(kurVar, 14);
                jkqVar.a = new kgl(kurVar, 15);
                return jkqVar.a();
            case 14:
                Context contextB = ((nlm) this.c).b();
                ksv ksvVar4 = (ksv) this.a.a();
                advq advqVar = (advq) this.b.a();
                ksvVar4.getClass();
                advqVar.getClass();
                if (!kpm.d(ksvVar4)) {
                    return ylm.a;
                }
                aeck aeckVarF = aecn.f(advqVar.plus(new aefa(null)));
                klx klxVar = new klx(contextB, 6);
                aduj adujVar = aduj.a;
                edm edmVar = new edm(ees.a, new cuo(klxVar, 16));
                advq advqVarPlus = ((aele) aeckVarF).a;
                if (advqVarPlus.get(aedt.d) == null) {
                    advqVarPlus = advqVarPlus.plus(new aedv(null));
                }
                ecc eccVar = new ecc(edmVar, advqVarPlus);
                eccVar.b(adujVar);
                yzsVar = new ymz(new eep(new eep(eccVar.a())));
                break;
                break;
            case 15:
                acst acstVar3 = this.c;
                pqw pqwVarA3 = ((tab) this.b).a();
                ksv ksvVar5 = (ksv) acstVar3.a();
                kxl kxlVar = (kxl) this.a.a();
                ksvVar5.getClass();
                kxlVar.getClass();
                if (!kpm.b(ksvVar5)) {
                    return tdx.s;
                }
                yzsVar = new jvs(pqwVarA3, kxlVar, 4);
                break;
                break;
            case 16:
                kauVar = new kxr((rgt) this.a.a(), (ksv) this.b.a(), ((nlt) this.c).b());
                return kauVar;
            case 17:
                kauVar = new kxs((rgt) this.a.a(), (ksv) this.b.a(), ((nlt) this.c).b());
                return kauVar;
            case 18:
                ksv ksvVar6 = (ksv) this.c.a();
                acst acstVar4 = this.b;
                MainActivityLayout mainActivityLayoutA = ((tag) this.a).a();
                kxx kxxVar = (kxx) acstVar4.a();
                ksvVar6.getClass();
                kxxVar.getClass();
                if (!kpm.e(ksvVar6) || (!kpm.d(ksvVar6) && !kpm.b(ksvVar6))) {
                    return tdx.s;
                }
                yzsVar = new jvs(mainActivityLayoutA, kxxVar, 5);
                break;
                break;
            case 19:
                aciy aciyVar = (aciy) this.b.a();
                aaau aaauVarA = ((aaav) this.a).a();
                Set setA = ((acsv) this.c).a();
                aciyVar.getClass();
                setA.getClass();
                adat adatVarC = aciyVar.c(aaqp.h);
                adas adasVar = adas.a;
                adasVar.getClass();
                aapx aapxVar = (aapx) ((aapx) new aapx(adatVarC, adasVar).i(aaap.a, "pixeldaimon.pa.googleapis.com")).i(aabb.a, aaauVarA);
                adav[] adavVarArr = (adav[]) setA.toArray(new adav[0]);
                return (aapx) aapxVar.h((adav[]) Arrays.copyOf(adavVarArr, adavVarArr.length));
            default:
                acst acstVar5 = this.a;
                kauVar = new kyw(((nlv) this.c).b(), ((rvc) this.b).a(), (ksv) acstVar5.a());
                return kauVar;
        }
        return yzsVar;
    }

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i, short[] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public kav(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }
}
