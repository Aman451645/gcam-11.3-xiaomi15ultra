package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.text.DecimalFormat;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sbp implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ sbp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                Context context = (Context) obj;
                context.getClass();
                String string = context.getString(R.string.getting_started_top_shot_title);
                string.getClass();
                return string;
            case 1:
                Context context2 = (Context) obj;
                context2.getClass();
                String string2 = context2.getString(R.string.getting_started_best_take_title);
                string2.getClass();
                return string2;
            case 2:
                ((diy) obj).getClass();
                return adtr.a;
            case 3:
                swf swfVar = (swf) obj;
                swfVar.getClass();
                return Integer.valueOf(swfVar.n());
            case 4:
                swf swfVar2 = (swf) obj;
                swfVar2.getClass();
                return Integer.valueOf(swfVar2.n());
            case 5:
                swf swfVar3 = (swf) obj;
                swfVar3.getClass();
                return Integer.valueOf(swfVar3.n());
            case 6:
                diy diyVar = (diy) obj;
                zbb zbbVar = sxt.a;
                diyVar.getClass();
                dff.c(diyVar);
                return adtr.a;
            case 7:
                ((String) obj).getClass();
                return adtr.a;
            case 8:
                Float f = (Float) obj;
                f.floatValue();
                String str = new DecimalFormat("#.##").format(f);
                str.getClass();
                return str;
            case Barcode.WIFI /* 9 */:
                ((ade) obj).getClass();
                return new adw(aee.f(wo.aG(100, 50, null, 4), 2), aee.g(wo.aG(50, 0, null, 6), 2));
            case Barcode.GEO /* 10 */:
                tbh tbhVar = (tbh) obj;
                if (tbhVar != null) {
                    return Integer.valueOf(tbhVar.a);
                }
                return null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                diy diyVar2 = (diy) obj;
                diyVar2.getClass();
                dff.c(diyVar2);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((diy) obj).getClass();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((diy) obj).getClass();
                return adtr.a;
            case 14:
                return adtr.a;
            case 15:
                tjo tjoVar = (tjo) obj;
                tjoVar.getClass();
                return tjoVar.a.c.name();
            case 16:
                Map map = vun.a;
                return vsk.p((adbd) obj);
            case 17:
                Map map2 = vun.a;
                return vsk.q((adbd) obj);
            case 18:
                Map map3 = vun.a;
                return vsk.r((adbd) obj);
            case 19:
                Map map4 = vun.a;
                return vsk.s((adbd) obj);
            default:
                Map map5 = vup.a;
                return vsk.p((adbd) obj);
        }
    }
}
