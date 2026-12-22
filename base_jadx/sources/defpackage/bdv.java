package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bdv implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bdv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v34, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r12v1, types: [cpo] */
    /* JADX WARN: Type inference failed for: r12v2, types: [bfz] */
    /* JADX WARN: Type inference failed for: r13v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v24, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v31, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v39, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v44, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v46, types: [apx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v10, types: [cpl] */
    /* JADX WARN: Type inference failed for: r14v30, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v32, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v39, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [axp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [dpy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        ns nsVar;
        coe coeVarR;
        dkq dkqVarA;
        djo djoVarD;
        int i = 8;
        int i2 = 6;
        int i3 = 0;
        ?? bfzVar = 0;
        switch (this.$cid) {
            case 0:
                don donVar = (don) obj;
                if (!adyi.f(this.a, donVar)) {
                    this.b.a(donVar);
                }
                return adtr.a;
            case 1:
                ((czc) obj).w(new bat(this.b, i2));
                this.a.a();
                return adtr.a;
            case 2:
                dkq dkqVar = (dkq) obj;
                Object obj2 = this.a;
                if (obj2 != null) {
                    ((bga) obj2).a.h(dkqVar);
                }
                ?? r13 = this.b;
                if (r13 != 0) {
                    r13.a(dkqVar);
                }
                return adtr.a;
            case 3:
                dbr dbrVar = (dbr) obj;
                dbrVar.r();
                bey beyVar = (bey) this.a;
                if (((Boolean) beyVar.k.a()).booleanValue() || beyVar.q()) {
                    dem.ar(dbrVar, (cok) this.b, 0L, 0L, null, 0, 126);
                }
                return adtr.a;
            case 4:
                czc czcVar = (czc) obj;
                List listR = cbl.R(this.b, ((bfa) this.a).a);
                if (listR != null) {
                    int size = listR.size();
                    while (i3 < size) {
                        adtf adtfVar = (adtf) listR.get(i3);
                        czd czdVar = (czd) adtfVar.a;
                        adwy adwyVar = (adwy) adtfVar.b;
                        czcVar.t(czdVar, adwyVar != null ? ((dqg) adwyVar.a()).a : 0L, 0.0f);
                        i3++;
                    }
                }
                return adtr.a;
            case 5:
                nsVar = new ns(this.b, this.a, 5);
                break;
            case 6:
                ?? r14 = (cpl) obj;
                Object obj3 = this.a;
                if (!((Boolean) new bei(obj3, 8).a()).booleanValue() || (dkqVarA = ((bga) obj3).a()) == null || (djoVarD = bga.d((djo) this.b, dkqVarA)) == null) {
                    coeVarR = null;
                } else {
                    int i4 = djoVarD.b;
                    int i5 = djoVarD.c;
                    coeVarR = dkqVarA.r(i4, i5);
                    cnu cnuVarL = dkqVarA.l(i4);
                    int i6 = i5 - 1;
                    coeVarR.n(((((long) Float.floatToRawIntBits(dkqVarA.g(i4) == dkqVarA.g(i6) ? Math.min(dkqVarA.l(i6).b, cnuVarL.b) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(cnuVarL.c)) & 4294967295L)) ^ (-9223372034707292160L));
                }
                bfzVar = coeVarR != null ? new bfz(coeVarR) : 0;
                if (bfzVar != 0) {
                    r14.A(bfzVar);
                    r14.s(true);
                }
                return adtr.a;
            case 7:
                bga bgaVar = (bga) this.a;
                cjh cjhVar = bgaVar.c;
                ?? r15 = this.b;
                cjhVar.add(r15);
                nsVar = new ns(bgaVar, (adxj) r15, 6);
                break;
            case 8:
                Object obj4 = this.b;
                fay fayVar = (fay) obj;
                djw djwVar = (djw) ((djo) obj4).a;
                dkr dkrVarA = djwVar.a();
                dkj dkjVar = dkrVarA != null ? dkrVarA.a : null;
                bja bjaVar = (bja) this.a;
                if (bjaVar.i()) {
                    djwVar.a();
                }
                if (dkjVar == null) {
                    dkjVar = null;
                }
                if (bjaVar.j()) {
                    djwVar.a();
                }
                if (dkjVar == null) {
                    dkjVar = null;
                }
                if (bjaVar.k()) {
                    djwVar.a();
                }
                fayVar.b = ((djq) fayVar.a).b(new aom(new adyo(), obj4, dkjVar != null ? dkjVar : null, 4));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                czc czcVar2 = (czc) obj;
                ?? r0 = this.a;
                if (r0 != 0) {
                    int size2 = r0.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        adtf adtfVar2 = (adtf) r0.get(i7);
                        czcVar2.t((czd) adtfVar2.a, ((dqg) adtfVar2.b).a, 0.0f);
                    }
                }
                ?? r16 = this.b;
                if (r16 != 0) {
                    int size3 = r16.size();
                    while (i3 < size3) {
                        adtf adtfVar3 = (adtf) r16.get(i3);
                        czd czdVar2 = (czd) adtfVar3.a;
                        adwy adwyVar2 = (adwy) adtfVar3.b;
                        czcVar2.t(czdVar2, adwyVar2 != null ? ((dqg) adwyVar2.a()).a : 0L, 0.0f);
                        i3++;
                    }
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                aean aeanVar = (aean) obj;
                adyq adyqVar = (adyq) this.a;
                if (adyqVar.a == -1) {
                    adyqVar.a = aeanVar.b().a;
                }
                ((adyq) this.b).a = aeanVar.b().b + 1;
                return "";
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new aly(new bjw((adwy) obj, 10), new bdv(this.b, this.a, 13, bfzVar), aml.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                bgr bgrVar = (bgr) obj;
                this.a.a();
                ?? r17 = this.b;
                if (r17 == 0 || ((Boolean) r17.a()).booleanValue()) {
                    bgrVar.a();
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                long j = ((dqd) obj).a;
                float fB = dqd.b(j);
                ?? r2 = this.b;
                this.a.h(new dqi((((long) r2.fP(fB)) << 32) | (((long) r2.fP(dqd.a(j))) & 4294967295L)));
                return adtr.a;
            case 14:
                afo afoVar = (afo) obj;
                float fFloatValue = ((Number) afoVar.d()).floatValue();
                adyp adypVar = (adyp) this.b;
                this.a.a(fFloatValue - adypVar.a);
                adypVar.a = ((Number) afoVar.d()).floatValue();
                return adtr.a;
            case 15:
                return c.Y((bst) this.a, this.b);
            case 16:
                return c.Y((bst) this.a, this.b);
            case 17:
                dbr dbrVar2 = (dbr) obj;
                dbrVar2.r();
                afo afoVar2 = ((bpj) this.a).g;
                afoVar2.getClass();
                dem.aq(dbrVar2, (coe) this.b, new cpq(((con) afoVar2.d()).a), 0.0f, null, 60);
                return adtr.a;
            case 18:
                return c.Y((bst) this.a, this.b);
            case 19:
                ((bwr) this.b).a.h(new avh(this.a, (axp) obj));
                return adtr.a;
            default:
                diy diyVar = (diy) obj;
                dff.p(diyVar, 1.0f);
                Object obj5 = this.a;
                if (obj5 != null) {
                    dff.h(diyVar, (String) obj5);
                }
                dff.s(diyVar, new bof(this.b, i));
                return adtr.a;
        }
        return nsVar;
    }

    public /* synthetic */ bdv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
