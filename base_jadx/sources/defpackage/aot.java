package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aot implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aot(adyp adypVar, arh arhVar, adyp adypVar2, aov aovVar, int i) {
        this.$cid = i;
        this.a = adypVar;
        this.b = arhVar;
        this.c = adypVar2;
        this.d = aovVar;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x03e8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v51, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v28, types: [gzb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v40, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v46, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v52, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v55, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v26, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v33, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v38, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v5, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v53, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v59, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v62, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v73, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v76, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r12v8, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v80, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v19, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [arh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws RemoteException {
        int iOrdinal;
        boolean z = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                afu afuVar = (afu) obj;
                float fFloatValue = ((Number) afuVar.a()).floatValue();
                adyp adypVar = (adyp) this.a;
                float f = fFloatValue - adypVar.a;
                float fA = this.b.a(f);
                adypVar.a = ((Number) afuVar.a()).floatValue();
                ((adyp) this.c).a = ((Number) afuVar.f.b.a(afuVar.c)).floatValue();
                if (Math.abs(f - fA) > 0.5f) {
                    afuVar.b();
                }
                ((aov) this.d).a++;
                return adtr.a;
            case 1:
                long jLongValue = ((Long) obj).longValue();
                ccv ccvVar = (ccv) this.b.a();
                long jLongValue2 = ccvVar != null ? ((Number) ccvVar.a()).longValue() : jLongValue;
                ?? r12 = this.c;
                Object obj2 = this.a;
                aha ahaVar = (aha) this.d;
                if (ahaVar.b == Long.MIN_VALUE || ((adyp) obj2).a != wo.au(r12.jh())) {
                    ahaVar.b = jLongValue;
                    cdg cdgVar = ahaVar.a;
                    Object[] objArr = cdgVar.a;
                    int i2 = cdgVar.b;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((agx) objArr[i3]).f = true;
                    }
                    ((adyp) obj2).a = wo.au(r12.jh());
                }
                float f2 = ((adyp) obj2).a;
                if (f2 == 0.0f) {
                    cdg cdgVar2 = ahaVar.a;
                    Object[] objArr2 = cdgVar2.a;
                    int i4 = cdgVar2.b;
                    for (int i5 = 0; i5 < i4; i5++) {
                        agx agxVar = (agx) objArr2[i5];
                        agxVar.b(agxVar.d.a);
                        agxVar.f = true;
                    }
                } else {
                    float f3 = (jLongValue2 - ahaVar.b) / f2;
                    cdg cdgVar3 = ahaVar.a;
                    Object[] objArr3 = cdgVar3.a;
                    int i6 = cdgVar3.b;
                    boolean z2 = true;
                    for (int i7 = 0; i7 < i6; i7++) {
                        agx agxVar2 = (agx) objArr3[i7];
                        boolean zAI = agxVar2.e;
                        if (!zAI) {
                            long j = (long) f3;
                            agxVar2.h.b(false);
                            if (agxVar2.f) {
                                agxVar2.f = false;
                                agxVar2.g = j;
                            }
                            long j2 = j - agxVar2.g;
                            agxVar2.b(agxVar2.d.c(j2));
                            zAI = wo.aI(agxVar2.d, j2);
                            agxVar2.e = zAI;
                        }
                        z2 &= zAI;
                    }
                    ahaVar.c.h(Boolean.valueOf(!z2));
                }
                return adtr.a;
            case 2:
                afu afuVar2 = (afu) obj;
                long jFloatToRawIntBits = Float.floatToRawIntBits(((Number) afuVar2.a()).floatValue());
                adyr adyrVar = (adyr) this.c;
                long jI = aqv.i(jFloatToRawIntBits, adyrVar.a);
                if (!aqv.h(jI)) {
                    if (!aqv.h(aqv.i(jI, ((aqv) this.d).l((aaas) this.b, jI)))) {
                        afuVar2.b();
                        return adtr.a;
                    }
                    adyrVar.a = aqv.k(adyrVar.a, jI);
                }
                if (((Boolean) this.a.a(new ari(adyrVar.a))).booleanValue()) {
                    afuVar2.b();
                }
                return adtr.a;
            case 3:
                aqv aqvVar = (aqv) this.d;
                ari ariVar = (ari) obj;
                aqr aqrVarG = aqv.g(aqvVar.a);
                if (aqrVarG != null) {
                    Object obj3 = this.b;
                    Object obj4 = this.a;
                    Object obj5 = this.c;
                    aqvVar.e(aqrVarG);
                    adys adysVar = (adys) obj5;
                    adysVar.a = ((aqr) adysVar.a).a(aqrVarG);
                    long jB = aqvVar.b(((aqr) adysVar.a).a);
                    ((adyr) obj4).a = jB;
                    ((adyo) obj3).a = !aqv.h(aqv.i(jB, ariVar.a));
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                bey beyVar = (bey) this.d;
                if (beyVar.p()) {
                    beyVar.v = atz.A((bja) this.c, (don) this.a, beyVar.s, (dnv) this.b, beyVar.m, beyVar.n);
                }
                return new dro(1);
            case 5:
                advm advmVar = (advm) obj;
                advmVar.getClass();
                ycy ycyVar = new ycy(advmVar, i);
                ((adys) this.c).a = ycyVar;
                this.d.linkToDeath(ycyVar, 0);
                this.a.a(this.b, new gyt(advmVar));
                return adtr.a;
            case 6:
                ((mry) obj).getClass();
                tfc tfcVar = (tfc) this.d.d();
                if ((tfcVar == tfc.PHOTO || tfcVar == tfc.PORTRAIT) && ((Boolean) this.b.d()).booleanValue() && ((Boolean) this.a.d()).booleanValue()) {
                    ((Boolean) this.c.d()).booleanValue();
                }
                mry.a();
                return adtr.a;
            case 7:
                ((mry) obj).getClass();
                tfc tfcVar2 = (tfc) this.a.d();
                Object[] objArr4 = tfcVar2 != null && ((iOrdinal = tfcVar2.ordinal()) == 2 ? !((Boolean) ((uvk) ((jsy) this.d).b).c).booleanValue() : iOrdinal == 5 || iOrdinal == 8 || iOrdinal == 12 || iOrdinal == 18);
                rfk rfkVar = (rfk) this.b;
                Object[] objArr5 = (((Boolean) ((uvk) rfkVar.b).c).booleanValue() || ((Boolean) ((uvk) rfkVar.c).c).booleanValue()) ? 1 : 0;
                rfy rfyVar = (rfy) rfkVar.a.d();
                if (!objArr4 == true || ((Boolean) this.c.d()).booleanValue() || objArr5 == 0 || rfyVar == rfy.c || rfyVar == rfy.d) {
                    throw null;
                }
                throw null;
            case 8:
                ((mry) obj).getClass();
                jpd jpdVar = (jpd) this.b.d();
                if (this.a.d() == tfc.VIDEO && ((juz) this.d).a() == vky.b && ((Boolean) this.c.d()).booleanValue() && jpdVar != jpd.ACTIVE && jpdVar != jpd.LOCKED) {
                    throw null;
                }
                throw null;
            case Barcode.WIFI /* 9 */:
                ((dem) obj).getClass();
                Object obj6 = this.c;
                if (obj6 == null) {
                    return new dro(2);
                }
                pvi pviVar = new pvi((caw) this.d, (caw) this.b, (caw) this.a);
                ((luc) obj6).d.add(pviVar);
                return new ns(obj6, pviVar, 7);
            case Barcode.GEO /* 10 */:
                Set set = ooc.a;
                ((mry) obj).getClass();
                if (((Boolean) this.a.d()).booleanValue() || ((juz) this.d).j()) {
                    tfc tfcVar3 = tfc.UNINITIALIZED;
                }
                adyi.f(this.c.d(), "torch");
                mry.a();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((mry) obj).getClass();
                tfc tfcVar4 = (tfc) this.d.d();
                if ((tfcVar4 == tfc.PHOTO || tfcVar4 == tfc.NIGHT_SIGHT) && ((Boolean) this.b.d()).booleanValue() && !((Boolean) this.a.d()).booleanValue()) {
                    ((Boolean) this.c.d()).booleanValue();
                }
                mry.a();
                return adtr.a;
            default:
                Long l = (Long) obj;
                long jLongValue3 = l.longValue();
                vuh vuhVar = (vuh) this.d;
                long j3 = vuhVar.c;
                if (vuhVar.b < 120) {
                    long j4 = vuhVar.d;
                    if (jLongValue3 == j4 || jLongValue3 - j4 >= j3 || j4 == 0) {
                        ?? r3 = this.b;
                        Object obj7 = this.c;
                        Object obj8 = this.a;
                        vuhVar.d = jLongValue3;
                        ((adyo) obj8).a = true;
                        ((adys) obj7).a = r3.a(l);
                    }
                } else {
                    ?? r4 = this.b;
                    Object obj9 = this.c;
                    Object obj10 = this.a;
                    vuhVar.d = jLongValue3;
                    ((adyo) obj10).a = true;
                    ((adys) obj9).a = r4.a(l);
                }
                return adtr.a;
        }
    }

    public /* synthetic */ aot(adys adysVar, IBinder iBinder, gzb gzbVar, IInterface iInterface, int i) {
        this.$cid = i;
        this.c = adysVar;
        this.d = iBinder;
        this.a = gzbVar;
        this.b = iInterface;
    }

    public /* synthetic */ aot(aqv aqvVar, adyr adyrVar, aaas aaasVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.d = aqvVar;
        this.c = adyrVar;
        this.b = aaasVar;
        this.a = adxjVar;
    }

    public /* synthetic */ aot(caw cawVar, aha ahaVar, adyp adypVar, aeck aeckVar, int i) {
        this.$cid = i;
        this.b = cawVar;
        this.d = ahaVar;
        this.a = adypVar;
        this.c = aeckVar;
    }

    public /* synthetic */ aot(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.d = obj;
        this.c = obj2;
        this.a = obj3;
        this.b = obj4;
    }

    public /* synthetic */ aot(luc lucVar, caw cawVar, caw cawVar2, caw cawVar3, int i) {
        this.$cid = i;
        this.c = lucVar;
        this.d = cawVar;
        this.b = cawVar2;
        this.a = cawVar3;
    }

    public /* synthetic */ aot(uvs uvsVar, jsy jsyVar, rfk rfkVar, uvs uvsVar2, int i) {
        this.$cid = i;
        this.a = uvsVar;
        this.d = jsyVar;
        this.b = rfkVar;
        this.c = uvsVar2;
    }

    public /* synthetic */ aot(uvs uvsVar, uvs uvsVar2, juz juzVar, uvs uvsVar3, int i) {
        this.$cid = i;
        this.b = uvsVar;
        this.a = uvsVar2;
        this.d = juzVar;
        this.c = uvsVar3;
    }

    public /* synthetic */ aot(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, int i) {
        this.$cid = i;
        this.d = uvsVar;
        this.b = uvsVar2;
        this.a = uvsVar3;
        this.c = uvsVar4;
    }

    public /* synthetic */ aot(vuh vuhVar, adyo adyoVar, adys adysVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.d = vuhVar;
        this.a = adyoVar;
        this.c = adysVar;
        this.b = adxjVar;
    }
}
