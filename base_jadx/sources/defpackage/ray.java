package defpackage;

import android.graphics.PointF;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.google.android.apps.camera.ui.preference.ListWithDescriptionsPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ray implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ray(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v21, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v29, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, rab] */
    /* JADX WARN: Type inference failed for: r8v31, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [ccv, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        qym qymVar;
        switch (this.$cid) {
            case 0:
                rbg rbgVar = (rbg) obj;
                rbgVar.getClass();
                int iL = rji.l(rbgVar);
                if (iL == 0) {
                    qymVar = ((rbf) rbgVar).a.a;
                } else {
                    if (iL != 1) {
                        throw new adtd();
                    }
                    rbe rbeVar = (rbe) rbgVar;
                    qymVar = ((rbh) rbeVar.b.get(rbeVar.a)).a;
                }
                ((rie) this.a).a.c(qymVar);
                return adtr.a;
            case 1:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                cplVar.o(((Number) this.a.a()).floatValue());
                return adtr.a;
            case 2:
                long j = ((cnt) obj).a;
                PointF pointF = new PointF(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                tkt tktVar = (tkt) this.a;
                tktVar.f(pointF);
                tktVar.a(pointF);
                return adtr.a;
            case 3:
                long j2 = ((cnt) obj).a;
                ((tkr) this.a).a(new PointF(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L))));
                return adtr.a;
            case 4:
                long j3 = ((cnt) obj).a;
                ((tkr) this.a).d(new PointF(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L))));
                return adtr.a;
            case 5:
                int iIntValue = ((Integer) obj).intValue();
                int i = rix.ai;
                Object obj2 = this.a;
                CharSequence charSequence = ((ListPreference) obj2).g[iIntValue];
                CharSequence[] charSequenceArr = ((ListWithDescriptionsPreferenceCompat) obj2).E;
                CharSequence charSequence2 = charSequenceArr != null ? charSequenceArr[iIntValue] : null;
                StringBuilder sb = new StringBuilder();
                sb.append((Object) charSequence);
                sb.append('\n');
                sb.append((Object) charSequence2);
                ((Preference) obj2).n(sb.toString());
                return adtr.a;
            case 6:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                this.a.a(dem.z(cxjVar, true));
                return adtr.a;
            case 7:
                cxj cxjVar2 = (cxj) obj;
                cxjVar2.getClass();
                ((ycm) this.a).e.put(puy.e, dem.z(cxjVar2, true));
                return adtr.a;
            case 8:
                cxj cxjVar3 = (cxj) obj;
                cxjVar3.getClass();
                ((ycm) this.a).d.h(dem.z(cxjVar3, true));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cxj cxjVar4 = (cxj) obj;
                cxjVar4.getClass();
                this.a.h(cxjVar4);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                cnu cnuVar = (cnu) obj;
                cnuVar.getClass();
                this.a.h(cnuVar);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cvl cvlVar = (cvl) obj;
                long jS = cox.s(cvlVar);
                cvlVar.b();
                ((ycm) this.a).d(jS);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str = (String) obj;
                str.getClass();
                abok abokVar = (abok) ((abff) this.a).a;
                abokVar.n();
                zkd zkdVar = (zkd) abokVar.b;
                zkd zkdVar2 = zkd.DEFAULT_INSTANCE;
                zkdVar.a |= 1024;
                zkdVar.l = str;
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                zqa zqaVar = (zqa) obj;
                zqaVar.getClass();
                abok abokVar2 = (abok) ((abff) this.a).a;
                abokVar2.n();
                zkd zkdVar3 = (zkd) abokVar2.b;
                zkd zkdVar4 = zkd.DEFAULT_INSTANCE;
                zkdVar3.m = zqaVar;
                zkdVar3.a |= 2048;
                return adtr.a;
            case 14:
                Float f = (Float) obj;
                f.getClass();
                Object obj3 = ((abff) this.a).a;
                float fFloatValue = f.floatValue();
                abok abokVar3 = (abok) obj3;
                abokVar3.n();
                zob zobVar = (zob) abokVar3.b;
                zob zobVar2 = zob.DEFAULT_INSTANCE;
                zobVar.a |= 1;
                zobVar.b = fFloatValue;
                return adtr.a;
            case 15:
                Float f2 = (Float) obj;
                f2.getClass();
                Object obj4 = ((abff) this.a).a;
                float fFloatValue2 = f2.floatValue();
                abok abokVar4 = (abok) obj4;
                abokVar4.n();
                zob zobVar3 = (zob) abokVar4.b;
                zob zobVar4 = zob.DEFAULT_INSTANCE;
                zobVar3.a |= 4;
                zobVar3.d = fFloatValue2;
                return adtr.a;
            case 16:
                Integer num = (Integer) obj;
                num.getClass();
                Object obj5 = ((abff) this.a).a;
                int iIntValue2 = num.intValue();
                abok abokVar5 = (abok) obj5;
                abokVar5.n();
                zob zobVar5 = (zob) abokVar5.b;
                zob zobVar6 = zob.DEFAULT_INSTANCE;
                zobVar5.a |= 8;
                zobVar5.e = iIntValue2;
                return adtr.a;
            case 17:
                Long l = (Long) obj;
                l.getClass();
                Object obj6 = ((abff) this.a).a;
                long jLongValue = l.longValue();
                abok abokVar6 = (abok) obj6;
                abokVar6.n();
                zob zobVar7 = (zob) abokVar6.b;
                zob zobVar8 = zob.DEFAULT_INSTANCE;
                zobVar7.a |= 16;
                zobVar7.f = jLongValue;
                return adtr.a;
            case 18:
                Float f3 = (Float) obj;
                f3.getClass();
                Object obj7 = ((abff) this.a).a;
                float fFloatValue3 = f3.floatValue();
                abok abokVar7 = (abok) obj7;
                abokVar7.n();
                zob zobVar9 = (zob) abokVar7.b;
                zob zobVar10 = zob.DEFAULT_INSTANCE;
                zobVar9.a |= 32;
                zobVar9.g = fFloatValue3;
                return adtr.a;
            case 19:
                Integer num2 = (Integer) obj;
                num2.getClass();
                float fIntValue = num2.intValue();
                abok abokVar8 = (abok) ((abff) this.a).a;
                abokVar8.n();
                zob zobVar11 = (zob) abokVar8.b;
                zob zobVar12 = zob.DEFAULT_INSTANCE;
                zobVar11.a |= 64;
                zobVar11.h = fIntValue;
                return adtr.a;
            default:
                Float f4 = (Float) obj;
                f4.getClass();
                Object obj8 = ((abff) this.a).a;
                float fFloatValue4 = f4.floatValue();
                abok abokVar9 = (abok) obj8;
                abokVar9.n();
                zob zobVar13 = (zob) abokVar9.b;
                zob zobVar14 = zob.DEFAULT_INSTANCE;
                zobVar13.a |= 128;
                zobVar13.i = fFloatValue4;
                return adtr.a;
        }
    }
}
