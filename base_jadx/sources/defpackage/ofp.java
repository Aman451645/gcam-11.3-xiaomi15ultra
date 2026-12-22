package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ofp implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public ofp(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object oisVar;
        Object abloVar;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                return new wnn(ksvVar);
            case 1:
                acst acstVar = this.a;
                Context contextB = ((nlm) this.b).b();
                abloVar = new ablo((List) yuu.n(new xmo(new txk(contextB, (char[]) null)), new xml(new txk(contextB, (byte[]) null, (char[]) null)), new xmr(contextB)), (List) yyw.a, (List) yuu.m(new wfl(contextB), (wfi) acstVar.a()));
                break;
            case 2:
                abloVar = new ohv((oib) this.a.a(), (ohl) this.b.a());
                break;
            case 3:
                abloVar = new ojc((oib) this.a.a(), (ymt) this.b.a());
                break;
            case 4:
                ymt ymtVarB = ((nwe) this.a).b();
                boolean zH = ymtVarB.h();
                ymt ymtVarB2 = ((nwe) this.b).b();
                if (!zH || !ymtVarB2.h()) {
                    return new ohp();
                }
                abloVar = new ogo((vfc) ymtVarB.c(), (vdt) ymtVarB2.c());
                break;
                break;
            case 5:
                ksv ksvVar2 = (ksv) this.a.a();
                MediaFormat mediaFormatA = ((oko) this.b).a();
                oisVar = ksvVar2.n(krg.v) ? new ois(mediaFormatA) : new ojo(mediaFormatA);
                return oisVar;
            case 6:
                acst acstVar2 = this.a;
                Optional optionalA = ((onx) this.b).a();
                ((nlx) acstVar2).a();
                optionalA.isPresent();
                return optionalA;
            case 7:
                abloVar = new mmn(((jhn) this.a).b(), ((iic) this.b).a(), 2);
                break;
            case 8:
                acst acstVar3 = this.a;
                Optional optionalA2 = ((onx) this.b).a();
                ((nlx) acstVar3).a();
                optionalA2.isPresent();
                return optionalA2;
            case Barcode.WIFI /* 9 */:
                ksv ksvVar3 = (ksv) this.b.a();
                HashSet hashSet = new HashSet();
                kqh kqhVar = krg.a;
                abloVar = hashSet;
                if (ksvVar3.n(krg.z)) {
                    hashSet.add((rrm) this.a.a());
                    abloVar = hashSet;
                }
                break;
            case Barcode.GEO /* 10 */:
                return ((ymt) this.a.a()).b(new ooo((vec) this.b.a(), 1));
            case Barcode.CALENDAR_EVENT /* 11 */:
                abloVar = new jwa((mtd) this.a.a(), (Size) this.b.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar4 = (ksv) this.b.a();
                if (!ksvVar4.u(krg.G) && !ksvVar4.n(krh.ai)) {
                    return ylm.a;
                }
                aenb aenbVar = (aenb) this.a.a();
                aenbVar.getClass();
                oisVar = new ymz(aenbVar);
                return oisVar;
            case Barcode.BOARDING_PASS /* 13 */:
                return rql.k(((acsv) this.b).a(), (ooh) this.a.a());
            case 14:
                return rql.k(((acsv) this.b).a(), (ooh) this.a.a());
            case 15:
                return new ufz();
            case 16:
                return ((pjc) this.b.a()).c(((mmt) this.a).b(), new xel(false), tfc.IMAGE_INTENT);
            case 17:
                return ((pjc) ((acsq) this.a).a).b(acso.b(this.b));
            case 18:
                return ((pjc) this.b.a()).c(((mmt) this.a).b(), new xel(true), tfc.PHOTO);
            case 19:
                return ((pjc) ((acsq) this.a).a).b(acso.b(this.b));
            default:
                ymt ymtVarB3 = ((qjm) this.b).b();
                boolean zH2 = ymtVarB3.h();
                ymt ymtVarB4 = ((nwe) this.a).b();
                if (zH2) {
                    return ((jwe) ymtVarB3.c()).g(ylm.a, scq.a(ymtVarB4), new uvv(Boolean.TRUE), true);
                }
                ylm ylmVar = ylm.a;
                oisVar = new sbs(ylmVar, ylmVar, false, null, null, false, null, new uvv(Boolean.FALSE));
                return oisVar;
        }
        return abloVar;
    }

    public ofp(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
