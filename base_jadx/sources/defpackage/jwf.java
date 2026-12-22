package defpackage;

import androidx.preference.TwoStatePreference;
import com.google.android.apps.camera.bottombar.drawables.GeminiCoachButtonBackgroundDrawable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jwf implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jwf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0283  */
    /* JADX WARN: Type inference failed for: r0v17, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v35, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v40, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v44, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v46, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v47, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v48, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v55, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v60, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v20, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v27, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        int i;
        int i2 = 7;
        int i3 = 4;
        byte[] bArr = null;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                jwd jwdVar = new jwd((String) obj2);
                Object obj3 = this.b;
                jwf jwfVar = new jwf(obj3, jwdVar, i4, bArr);
                ggc ggcVar = (ggc) ((jwe) obj3).a;
                elz.d(ggcVar, false, true, jwfVar);
                return (jwd) elz.d(ggcVar, true, false, new jnt(obj2, i3));
            case 1:
                ((gfm) ((jwe) this.a).b).d((gjb) obj, this.b);
                return null;
            case 2:
                Object obj4 = this.a;
                jwi jwiVar = new jwi((jwn) obj4);
                Object obj5 = this.b;
                jwf jwfVar2 = new jwf(obj5, jwiVar, 3, bArr);
                ggc ggcVar2 = ((jwm) obj5).a;
                ((Long) elz.d(ggcVar2, false, true, jwfVar2)).longValue();
                return (jwi) elz.d(ggcVar2, true, false, new jnt(obj4, 5));
            case 3:
                return Long.valueOf(((jwm) this.a).b.c((gjb) obj, this.b));
            case 4:
                kfc kfcVar = (kfc) obj;
                kfcVar.getClass();
                Object objA = ((kcy) this.b).c.a();
                int iOrdinal = kfcVar.ordinal();
                if (iOrdinal == 0) {
                    i = R.array.positive_guidance_feedback_categories;
                } else {
                    if (iOrdinal != 1) {
                        throw new adtd();
                    }
                    i = R.array.negative_guidance_feedback_categories;
                }
                Object obj6 = this.a;
                adva advaVar = new adva(8);
                zxa zxaVar = (zxa) obj6;
                String str = zxaVar.b;
                str.getClass();
                advaVar.put("guidance_step_title", str);
                String str2 = zxaVar.c;
                str2.getClass();
                advaVar.put("guidance_step_description", str2);
                abpe abpeVar = zxaVar.d;
                abpeVar.getClass();
                advaVar.put("guidance_types", aarh.bq(abpeVar, ",", null, null, new jou(i2), 30));
                ((kfb) objA).a(kfcVar, i, advaVar.e());
                return adtr.a;
            case 5:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ((kia) this.a).d.e(rgo.D, bool);
                ((TwoStatePreference) this.b).k(zBooleanValue);
                return adtr.a;
            case 6:
                czc czcVar = (czc) obj;
                czcVar.getClass();
                cxj cxjVarO = czcVar.o();
                Object obj7 = this.b;
                if (cxjVarO != null) {
                    Object obj8 = this.a;
                    kin kinVar = (kin) obj8;
                    if (kinVar.c) {
                        cyd cydVar = kinVar.a;
                        long jC = dqg.c(((dqg) kinVar.d.i(new dqg(dfd.k(cydVar.v(cydVar.u(), cxjVarO, true))), ((ckz) obj8).N(), kinVar.b)).a, dfd.k(kinVar.a.u().i(cxjVarO, 0L)));
                        czcVar.s((czd) obj7, dqg.a(jC), dqg.b(jC), 0.0f);
                    } else {
                        czcVar.s((czd) obj7, 0, 0, 0.0f);
                    }
                } else {
                    czcVar.s((czd) obj7, 0, 0, 0.0f);
                }
                return adtr.a;
            case 7:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.c(diyVar);
                diyVar.a(dim.x, ((kkl) this.b.a()).o);
                dff.m(diyVar, 0);
                Object obj9 = this.a;
                if (obj9 != null) {
                    dix dixVar = diu.a;
                    List listSingletonList = Collections.singletonList(obj9);
                    listSingletonList.getClass();
                    diyVar.a(dixVar, listSingletonList);
                }
                return adtr.a;
            case 8:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                cnu cnuVarZ = dem.z(cxjVar, true);
                this.b.h(cnuVarZ);
                adxj adxjVar = ((kkl) this.a.a()).q;
                if (adxjVar != null) {
                    adxjVar.a(new cnt(cnuVarZ.a()));
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cqy cqyVar = (cqy) obj;
                cqyVar.getClass();
                float fMin = Math.min(Float.intBitsToFloat((int) (cqyVar.o() >> 32)), Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)));
                Float fValueOf = Float.valueOf(fMin);
                GeminiCoachButtonBackgroundDrawable geminiCoachButtonBackgroundDrawable = (GeminiCoachButtonBackgroundDrawable) this.a;
                geminiCoachButtonBackgroundDrawable.b = fValueOf;
                geminiCoachButtonBackgroundDrawable.a = fMin / 2.0f;
                ((crh) this.b).e(cqyVar, cqyVar.o(), 1.0f, null);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                this.b.h(Boolean.valueOf(true));
                kkq kkqVar = jzt.u(this.a).k;
                if (kkqVar != null) {
                    kkqVar.a.a();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cvl cvlVar = (cvl) obj;
                cvlVar.getClass();
                knd kndVar = (knd) this.a;
                kndVar.ab.a();
                this.b.h(new tbj(cvlVar.b, 0.0f, cvlVar.c));
                kndVar.G.h(Boolean.TRUE);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Float f = (Float) obj;
                f.floatValue();
                ((knd) this.b).l.a(f);
                ?? r11 = this.a;
                if (r11 != 0) {
                    r11.a(f);
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((dem) obj).getClass();
                Object obj10 = this.a;
                dgu dguVar = new dgu((ddm) obj10, i3);
                ?? r12 = this.b;
                r12.G().b(dguVar);
                return new kuf(r12, dguVar, obj10, 0);
            case 14:
                cxj cxjVar2 = (cxj) obj;
                cxjVar2.getClass();
                long jH = cxjVar2.h() & 4294967295L;
                ?? r13 = this.b;
                Integer numValueOf = Integer.valueOf((int) jH);
                r13.h(numValueOf);
                this.a.a(numValueOf);
                return adtr.a;
            case 15:
                dkq dkqVar = (dkq) obj;
                dkqVar.getClass();
                this.b.h(dkqVar);
                this.a.a(dkqVar);
                return adtr.a;
            case 16:
                diy diyVar2 = (diy) obj;
                diyVar2.getClass();
                dff.h(diyVar2, (String) this.b);
                dff.s(diyVar2, new klx(this.a, i2));
                return adtr.a;
            case 17:
                diy diyVar3 = (diy) obj;
                diyVar3.getClass();
                dff.s(diyVar3, new bbn(diyVar3, this.b, this.a, 14));
                return adtr.a;
            case 18:
                ((lcv) this.a).b.d((gjb) obj, this.b);
                return null;
            case 19:
                gij gijVarA = ((gjb) obj).a((String) this.b);
                ?? r14 = this.a;
                try {
                    if (r14 == 0) {
                        gijVarA.h(1);
                    } else {
                        for (Long l : r14) {
                            if (l == null) {
                                gijVarA.h(i4);
                            } else {
                                gijVarA.g(i4, l.longValue());
                            }
                            i4++;
                        }
                    }
                    int i5 = dyz.i(gijVarA, "id");
                    int i6 = dyz.i(gijVarA, "shot_id");
                    int i7 = dyz.i(gijVarA, "event_time_nanos");
                    int i8 = dyz.i(gijVarA, "shot_info_proto");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        lcs lcsVar = new lcs();
                        lcsVar.a = (int) gijVarA.b(i5);
                        lcsVar.b = gijVarA.b(i6);
                        lcsVar.c = gijVarA.b(i7);
                        if (gijVarA.k(i8)) {
                            lcsVar.d = null;
                        } else {
                            lcsVar.d = gijVarA.m(i8);
                        }
                        arrayList.add(lcsVar);
                        break;
                    }
                    gijVarA.close();
                    return arrayList;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            default:
                gij gijVarA2 = ((gjb) obj).a((String) this.b);
                ?? r15 = this.a;
                try {
                    if (r15 == 0) {
                        gijVarA2.h(1);
                    } else {
                        for (Integer num : r15) {
                            if (num == null) {
                                gijVarA2.h(i4);
                            } else {
                                gijVarA2.g(i4, num.intValue());
                            }
                            i4++;
                        }
                    }
                    int i9 = dyz.i(gijVarA2, "shot_id");
                    int i10 = dyz.i(gijVarA2, "shot_info");
                    int i11 = dyz.i(gijVarA2, "event_type");
                    int i12 = dyz.i(gijVarA2, "capture_start_ns");
                    int i13 = dyz.i(gijVarA2, "event_elapsed_realtime_ns");
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA2.l()) {
                        lde ldeVar = new lde();
                        ldeVar.a = gijVarA2.b(i9);
                        if (gijVarA2.k(i10)) {
                            ldeVar.b = null;
                        } else {
                            ldeVar.b = gijVarA2.m(i10);
                        }
                        ldeVar.e = lua.R((int) gijVarA2.b(i11));
                        ldeVar.c = gijVarA2.b(i12);
                        ldeVar.d = gijVarA2.b(i13);
                        arrayList2.add(ldeVar);
                        break;
                    }
                    gijVarA2.close();
                    return arrayList2;
                } catch (Throwable th2) {
                    gijVarA2.close();
                    throw th2;
                }
        }
    }

    public /* synthetic */ jwf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
