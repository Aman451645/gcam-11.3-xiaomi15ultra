package defpackage;

import android.content.res.Resources;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qvb implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qvb(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r5v4, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v36, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                this.a.f(Float.intBitsToFloat((int) (cxjVar.m(0L) >> 32)));
                this.b.f(Float.intBitsToFloat((int) (cxjVar.m(0L) & 4294967295L)));
                return adtr.a;
            case 1:
                qrh qrhVar = (qrh) obj;
                Object obj2 = this.a;
                byte[] bArr = qri.a;
                qrhVar.getClass();
                if (adyi.f(qrhVar.a, obj2)) {
                    ((adys) this.b).a = qrhVar;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                tbj tbjVar = (tbj) obj;
                tbjVar.getClass();
                if (!((adyo) this.b).a && tbjVar.b != 0.0f) {
                    this.a.h(tbjVar);
                }
                return adtr.a;
            case 3:
                ((Boolean) obj).booleanValue();
                this.b.a(this.a);
                return adtr.a;
            case 4:
                Object[] objArr = {Integer.valueOf(adza.r(((Float) obj).floatValue() * 100.0f))};
                String string = ((Resources) this.a).getString(((qzm) this.b).v(), objArr);
                string.getClass();
                return string;
            case 5:
                float fFloatValue = ((Float) obj).floatValue();
                Object obj3 = this.b;
                String string2 = ((Resources) this.a).getString(((Number) ((qzr) obj3).j.get((int) ((qzm) obj3).p(fFloatValue))).intValue());
                string2.getClass();
                return string2;
            case 6:
                float fFloatValue2 = ((Float) obj).floatValue();
                Object obj4 = this.b;
                String string3 = ((Resources) this.a).getString(((Number) ((qzt) obj4).j.get((int) ((qzm) obj4).p(fFloatValue2))).intValue());
                string3.getClass();
                return string3;
            case 7:
                rbh rbhVar = (rbh) obj;
                rbhVar.getClass();
                ((rbe) this.b).d.a(rbhVar.a);
                this.a.h(rbhVar);
                return adtr.a;
            case 8:
                int iIntValue = ((Integer) obj).intValue();
                Object obj5 = this.b;
                ListPreference listPreference = (ListPreference) obj5;
                int iK = listPreference.k(listPreference.i);
                String str = ((Preference) obj5).r;
                str.getClass();
                CharSequence[] charSequenceArr = listPreference.g;
                CharSequence charSequence = charSequenceArr[iK];
                charSequence.getClass();
                CharSequence charSequence2 = charSequenceArr[iIntValue];
                charSequence2.getClass();
                ((rix) this.a).ax(str, charSequence, charSequence2);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cxj cxjVar2 = (cxj) obj;
                cxjVar2.getClass();
                ((ycm) this.a).e.put(this.b, dem.z(cxjVar2, true));
                return adtr.a;
            case Barcode.GEO /* 10 */:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                Object obj6 = this.b;
                tbc tbcVar = (tbc) this.a;
                cplVar.o(tbcVar.a((String) obj6));
                cplVar.w(tbcVar.b());
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((Float) obj).floatValue();
                this.a.h(this.b);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Locale locale = (Locale) obj;
                locale.getClass();
                return Boolean.valueOf(tmd.e((xlh) this.b, locale));
            case Barcode.BOARDING_PASS /* 13 */:
                Locale locale2 = (Locale) obj;
                locale2.getClass();
                return Boolean.valueOf(tmd.e((xlh) this.b, locale2));
            case 14:
                Object obj7 = this.a;
                ((whz) this.b).c.c((gjb) obj, obj7);
                return null;
            case 15:
                Object obj8 = this.a;
                ((whz) this.b).b.d((gjb) obj, obj8);
                return null;
            case 16:
                aehb aehbVar = (aehb) obj;
                aehbVar.getClass();
                return new lnl(adie.f(aehbVar, "request", this.a), this.b, 5);
            default:
                ((aefm) this.b).a.removeCallbacks(this.a);
                return adtr.a;
        }
    }

    public /* synthetic */ qvb(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
