package defpackage;

import android.os.Bundle;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class akk implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ akk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v46, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [daq, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() throws Throwable {
        bxx bxwVar;
        Object obj;
        cjo cjoVar;
        cjo cjoVar2;
        switch (this.$cid) {
            case 0:
                ((akp) this.a).u();
                return Boolean.TRUE;
            case 1:
                ?? r0 = this.a;
                alt altVar = (alt) cdt.H(r0, alu.a);
                if (!(altVar instanceof alx)) {
                    Objects.toString(altVar);
                    atz.c("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: ".concat(String.valueOf(altVar)));
                }
                akp akpVar = (akp) r0;
                alx alxVar = akpVar.c;
                akpVar.c = (alx) altVar;
                if (alxVar != null && !adyi.f(akpVar.c, alxVar)) {
                    akpVar.v();
                }
                return adtr.a;
            case 2:
                return Boolean.valueOf(((ckz) this.a).z);
            case 3:
                cno cnoVar = ((aru) this.a).j;
                if (!cnoVar.p.z) {
                    return null;
                }
                cnm cnmVarF = cnoVar.f();
                if (!cnmVarF.a()) {
                    return null;
                }
                if (cnmVarF.b()) {
                    cnoVar.getClass();
                    return cnoVar.g(null);
                }
                cno cnoVarB = ((def) cdt.C(cnoVar)).F.b();
                if (cnoVarB != null) {
                    return cnoVarB.g(cdt.y(cnoVar));
                }
                return null;
            case 4:
                return Integer.valueOf(((ayr) this.a).f().m);
            case 5:
                return new ayf((adxj) this.a.a());
            case 6:
                return Integer.valueOf(((aym) ((ayr) this.a).e.a()).i);
            case 7:
                return (bab) ((adwy) this.a.a()).a();
            case 8:
                return Float.valueOf(((bau) this.a).b.b());
            case Barcode.WIFI /* 9 */:
                return Float.valueOf(((bau) this.a).b.a());
            case Barcode.GEO /* 10 */:
                bau bauVar = (bau) this.a;
                return Float.valueOf(bauVar.b.d() - bauVar.b.c());
            case Barcode.CALENDAR_EVENT /* 11 */:
                bkb bkbVar = (bkb) this.a;
                bkbVar.g();
                bkbVar.h();
                return Boolean.TRUE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((bnc) this.a).g();
            case Barcode.BOARDING_PASS /* 13 */:
                ?? r1 = this.a;
                if (((brv) cdt.H(r1, brx.b)) == null) {
                    bor borVar = (bor) r1;
                    dar darVar = borVar.f;
                    if (darVar != null) {
                        ((das) r1).V(darVar);
                    }
                    borVar.f = null;
                } else {
                    bor borVar2 = (bor) r1;
                    if (borVar2.f == null) {
                        pjc pjcVar = borVar2.m;
                        adwy adwyVar = borVar2.k;
                        aig aigVar = bxm.a;
                        das dasVar = new das(pjcVar, adwyVar);
                        ((das) r1).W(dasVar);
                        borVar2.f = dasVar;
                    }
                }
                return adtr.a;
            case 14:
                ?? r2 = this.a;
                bqy bqyVar = ((bqa) cdt.H(r2, bqd.a)).d;
                pjc pjcVar2 = (pjc) cdt.H(r2, brx.a);
                brv brvVar = (brv) cdt.H(r2, brx.b);
                bor borVar3 = (bor) r2;
                byd bydVar = borVar3.i;
                if (bydVar == null || !adyi.f(borVar3.l, pjcVar2) || !adyi.f(borVar3.g, brvVar) || !adyi.f(borVar3.h, bqyVar)) {
                    byc bybVar = borVar3.d ? new byb() : bya.a;
                    if (borVar3.e) {
                        Object obj2 = pjcVar2.a;
                        bxwVar = new bxw();
                    } else {
                        bxwVar = bxv.a;
                    }
                    bydVar = new byd(borVar3.a, borVar3.b, borVar3.j, bybVar, bxwVar, new bxy(), new bxs());
                    borVar3.i = bydVar;
                    borVar3.l = pjcVar2;
                    borVar3.g = brvVar;
                    borVar3.h = bqyVar;
                }
                return bydVar;
            case 15:
                ((cbw) this.a).C();
                return adtr.a;
            case 16:
                ((cbw) this.a).C();
                return adtr.a;
            case 17:
                Object obj3 = this.a;
                chy chyVar = (chy) obj3;
                cig cigVar = chyVar.e;
                Object obj4 = chyVar.c;
                if (obj4 != null) {
                    return cigVar.a.b(obj3, obj4);
                }
                throw new IllegalArgumentException("Value should be initialized");
            case 18:
                emc emcVar = ((cif) this.a).a;
                if (emcVar == null) {
                    return null;
                }
                Bundle bundleH = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
                emcVar.o(bundleH);
                if (bundleH.isEmpty()) {
                    return null;
                }
                return bundleH;
            case 19:
                Object obj5 = this.a;
                do {
                    cjo cjoVar3 = (cjo) obj5;
                    Object obj6 = cjoVar3.e;
                    synchronized (obj6) {
                        try {
                            if (((cjo) obj5).c) {
                                cjoVar = cjoVar3;
                                obj = obj6;
                            } else {
                                ((cjo) obj5).c = true;
                                try {
                                    cdg cdgVar = ((cjo) obj5).d;
                                    Object[] objArr = cdgVar.a;
                                    int i = cdgVar.b;
                                    int i2 = 0;
                                    while (i2 < i) {
                                        cjn cjnVar = (cjn) objArr[i2];
                                        acl aclVar = cjnVar.i;
                                        adxj adxjVar = cjnVar.a;
                                        Object[] objArr2 = aclVar.b;
                                        long[] jArr = aclVar.a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            int i3 = 0;
                                            while (true) {
                                                long j = jArr[i3];
                                                obj = obj6;
                                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i4 = i3 - length;
                                                    int i5 = 0;
                                                    while (true) {
                                                        cjoVar2 = cjoVar3;
                                                        int i6 = 8 - ((~i4) >>> 31);
                                                        if (i5 < i6) {
                                                            if ((j & 255) < 128) {
                                                                try {
                                                                    adxjVar.a(objArr2[(i3 << 3) + i5]);
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    ((cjo) obj5).c = false;
                                                                    throw th;
                                                                }
                                                            }
                                                            j >>= 8;
                                                            i5++;
                                                            cjoVar3 = cjoVar2;
                                                        } else if (i6 == 8) {
                                                        }
                                                    }
                                                } else {
                                                    cjoVar2 = cjoVar3;
                                                }
                                                if (i3 != length) {
                                                    i3++;
                                                    obj6 = obj;
                                                    cjoVar3 = cjoVar2;
                                                }
                                            }
                                        } else {
                                            cjoVar2 = cjoVar3;
                                            obj = obj6;
                                        }
                                        aclVar.d();
                                        i2++;
                                        obj6 = obj;
                                        cjoVar3 = cjoVar2;
                                    }
                                    cjoVar = cjoVar3;
                                    obj = obj6;
                                    try {
                                        ((cjo) obj5).c = false;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj = obj6;
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            obj = obj6;
                        }
                    }
                } while (cjoVar.e());
                return adtr.a;
            default:
                Object obj7 = this.a;
                adtr adtrVar = adtr.a;
                ((ctc) obj7).c.h(adtrVar);
                return adtrVar;
        }
    }
}
