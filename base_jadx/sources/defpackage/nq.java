package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nq implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v41, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v58, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v60, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v62, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v66, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v71, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v22, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        ns nsVar;
        long jC;
        aek aekVar;
        ago agoVar;
        ago agoVar2;
        aer aerVar;
        ago agoVar3;
        ago agoVar4;
        float f = 1.0f;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Object obj3 = this.a;
                ((bja) obj3).o((nv) obj2);
                nsVar = new ns(obj3, obj2, 0);
                break;
            case 1:
                Object obj4 = this.b;
                Object obj5 = this.a;
                ((bja) obj5).o((nv) obj4);
                nsVar = new ns(obj5, obj4, 1);
                break;
            case 2:
                czc czcVar = (czc) obj;
                adr adrVar = (adr) this.b;
                ads adsVar = adrVar.c;
                cnu cnuVarB = adsVar.b();
                cyd cydVar = adrVar.a;
                cxj cxjVarO = czcVar.o();
                cnt cntVar = cxjVarO != null ? new cnt(cydVar.u().j(cxjVarO, 0L, false)) : null;
                if (cnuVarB != null) {
                    long jC2 = cnuVarB.c();
                    long jB = cnuVarB.b();
                    adsVar.e = jC2;
                    adsVar.f = jB;
                    jC = cnuVarB.c();
                } else {
                    cnu cnuVarA = adsVar.a();
                    jC = cnuVarA != null ? cnuVarA.c() : 0L;
                }
                long jO = cntVar != null ? abfy.o(jC, cntVar.a) : 0L;
                czcVar.s((czd) this.a, Math.round(Float.intBitsToFloat((int) (jO >> 32))), Math.round(Float.intBitsToFloat((int) (4294967295L & jO))), 0.0f);
                return adtr.a;
            case 3:
                ahv ahvVar = (ahv) obj;
                adxj adxjVar = aee.a;
                ady adyVar = ady.a;
                ady adyVar2 = ady.b;
                if (!ahvVar.d(adyVar, adyVar2)) {
                    return (!ahvVar.d(adyVar2, ady.c) || (aekVar = ((aej) this.a).c.a) == null || (agoVar = aekVar.b) == null) ? aee.b : agoVar;
                }
                aek aekVar2 = ((aei) this.b).b.a;
                return (aekVar2 == null || (agoVar2 = aekVar2.b) == null) ? aee.b : agoVar2;
            case 4:
                ahv ahvVar2 = (ahv) obj;
                adxj adxjVar2 = aee.a;
                ady adyVar3 = ady.a;
                ady adyVar4 = ady.b;
                if (!ahvVar2.d(adyVar3, adyVar4)) {
                    return (!ahvVar2.d(adyVar4, ady.c) || (aerVar = ((aej) this.a).c.d) == null || (agoVar3 = aerVar.c) == null) ? aee.c : agoVar3;
                }
                aer aerVar2 = ((aei) this.b).b.d;
                return (aerVar2 == null || (agoVar4 = aerVar2.c) == null) ? aee.c : agoVar4;
            case 5:
                adxj adxjVar3 = aee.a;
                int iOrdinal = ((ady) obj).ordinal();
                if (iOrdinal == 0) {
                    aer aerVar3 = ((aei) this.b).b.d;
                    if (aerVar3 != null) {
                        f = aerVar3.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    aer aerVar4 = ((aej) this.a).c.d;
                    if (aerVar4 != null) {
                        f = aerVar4.a;
                    }
                }
                return Float.valueOf(f);
            case 6:
                Object obj6 = this.a;
                aha ahaVar = (aha) obj6;
                cdg cdgVar = ahaVar.a;
                Object obj7 = this.b;
                cdgVar.n(obj7);
                ahaVar.b(true);
                nsVar = new ns(obj6, obj7, 2);
                break;
            case 7:
                afu afuVar = (afu) obj;
                this.a.b(afuVar.a(), ((vz) this.b).b.a(afuVar.c));
                return adtr.a;
            case 8:
                nsVar = new ns(this.a, this.b, 3);
                break;
            case Barcode.WIFI /* 9 */:
                ((pjc) this.b).X(this.a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((pjc) this.a).X(this.b);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                long j = ((apd) obj).d;
                Object obj8 = this.b;
                anz anzVar = (anz) obj8;
                long jB2 = cnt.b(j, true != anzVar.k() ? 1.0f : -1.0f);
                ((aod) this.a).a(anzVar.a.d(Float.intBitsToFloat((int) (((apw) obj8).d == ara.a ? jB2 & 4294967295L : jB2 >> 32))), 0.0f);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((cdg) ((pjc) this.b).a).m(this.a);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                apd apdVar = (apd) obj;
                ((aaas) this.b).n(cnt.b(((asb) this.a).e(apdVar.d), true != apdVar.e ? 1.0f : -1.0f), 1);
                return adtr.a;
            case 14:
                ((Long) obj).longValue();
                asw aswVar = (asw) this.b;
                float f2 = aswVar.e;
                aswVar.e = 0.0f;
                this.a.a(Float.valueOf(f2));
                return adtr.a;
            case 15:
                float fFloatValue = ((Float) obj).floatValue();
                adyp adypVar = (adyp) this.a;
                float f3 = adypVar.a - fFloatValue;
                adypVar.a = f3;
                this.b.a(Float.valueOf(f3));
                return adtr.a;
            case 16:
                float fFloatValue2 = ((Float) obj).floatValue();
                adyp adypVar2 = (adyp) this.a;
                float f4 = adypVar2.a - fFloatValue2;
                adypVar2.a = f4;
                this.b.a(Float.valueOf(f4));
                return adtr.a;
            case 17:
                Object obj9 = this.b;
                Object obj10 = this.a;
                ((axq) obj10).b((View) obj9);
                nsVar = new ns(obj10, obj9, 4);
                break;
            case 18:
                bba bbaVar = (bba) obj;
                czp czpVar = bbaVar.a;
                int iA = czpVar != null ? czpVar.a() : 0;
                int iC = 0;
                for (int i = 0; i < iA; i++) {
                    iC += (int) (((aym) this.b).n == ara.a ? bbaVar.c(i) & 4294967295L : bbaVar.c(i) >> 32);
                }
                this.a.a(new xqp(iC));
                return adtr.a;
            case 19:
                ayw aywVar = (ayw) this.b;
                djg djgVar = aywVar.b;
                if (djgVar != null) {
                    djgVar.b();
                }
                Object obj11 = this.a;
                aywVar.b = null;
                ayx ayxVar = (ayx) obj11;
                aebz aebzVar = ayxVar.b;
                if (aebzVar != null) {
                    aebzVar.S(adtr.a);
                }
                ayxVar.b = null;
                return adtr.a;
            default:
                this.a.a(Integer.valueOf(((bbu) this.b).p().b));
                return adtr.a;
        }
        return nsVar;
    }

    public /* synthetic */ nq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
