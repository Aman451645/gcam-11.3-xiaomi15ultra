package defpackage;

import android.content.res.Resources;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oao implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oao(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v63, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v65, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v67, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v69, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v71, types: [java.lang.Object, vec] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Throwable {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                psh pshVar = (psh) obj;
                pshVar.getClass();
                if (((oaj) this.a).b(pshVar.e()) && !pshVar.E()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                Throwable th = (Throwable) obj;
                Duration duration = nth.a;
                th.getClass();
                Objects.checkIndex(0, 3);
                boolean z2 = th instanceof CancellationException;
                Object obj2 = this.a;
                if (!z2 && !(th instanceof TimeoutException)) {
                    throw th;
                }
                ((tfc) obj2).name();
                return nst.c();
            case 2:
                ((odg) this.a).j.h((String) obj);
                return adtr.a;
            case 3:
                return ((Resources) this.a).getString(R.string.manual_blur_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
            case 4:
                ((odi) this.a).p.h((String) obj);
                return adtr.a;
            case 5:
                return ((Resources) this.a).getString(R.string.brightness_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
            case 6:
                String str = (String) obj;
                str.getClass();
                ((odj) this.a).k.h(str);
                return adtr.a;
            case 7:
                String string = ((Resources) this.a).getString(R.string.shadow_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
                string.getClass();
                return string;
            case 8:
                ((odn) this.a).f.h((String) obj);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                String string2 = ((Resources) this.a).getString(R.string.exposure_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
                string2.getClass();
                return string2;
            case Barcode.GEO /* 10 */:
                ((odr) this.a).i.h((String) obj);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((Resources) this.a).getString(R.string.exposure_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((odu) this.a).s.h((String) obj);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((Resources) this.a).getString(R.string.shadow_slider_desc, Integer.valueOf((int) (((Float) obj).floatValue() * 100.0f)));
            case 14:
                ((odw) this.a).q.h((String) obj);
                return adtr.a;
            case 15:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                float fFloatValue = ((Number) ((afo) this.a).d()).floatValue();
                cplVar.x(fFloatValue);
                cplVar.y(fFloatValue);
                cplVar.C(fvt.cz(0.5f, 0.5f));
                return adtr.a;
            case 16:
                return xky.G(this.a, (vfe) obj);
            case 17:
                return xky.G(this.a, (vfe) obj);
            case 18:
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                return this.a.i(vfcVar);
            case 19:
                return xky.G(this.a, (vfe) obj);
            default:
                return xky.G(this.a, (vfe) obj);
        }
    }
}
