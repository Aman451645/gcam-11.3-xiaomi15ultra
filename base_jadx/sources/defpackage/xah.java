package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xah extends xag implements wvd, wwy {
    public final Context a;
    public final acse b;
    public final acse d;
    public final adsx e;
    public final wde h;
    private final www i;
    private final zvw j;
    public final Object c = new Object();
    public ArrayList f = new ArrayList(0);
    public final AtomicInteger g = new AtomicInteger();

    public xah(aenb aenbVar, Context context, wvh wvhVar, zvw zvwVar, acse acseVar, acse acseVar2, adsx adsxVar, Executor executor, wde wdeVar) {
        this.h = wdeVar;
        this.i = aenbVar.h(executor, acseVar, adsxVar);
        this.a = context;
        this.j = zvwVar;
        this.b = acseVar;
        this.d = acseVar2;
        this.e = adsxVar;
        wvhVar.a(this);
    }

    @Override // defpackage.xag
    public final void a(xae xaeVar) {
        String strGroup;
        String str;
        if (xaeVar.b <= 0 && xaeVar.c <= 0 && xaeVar.d <= 0 && xaeVar.e <= 0 && xaeVar.o <= 0) {
            ((zaz) wts.a.c().O(8176)).s("skip logging NetworkEvent due to empty bandwidth/latency data");
            zvp zvpVar = zvl.a;
            return;
        }
        www wwwVar = this.i;
        String str2 = xaeVar.g;
        if (str2 == null || !xaeVar.h) {
            strGroup = xaeVar.f;
        } else {
            strGroup = str2 + '/' + xaeVar.f;
        }
        String str3 = xaeVar.k;
        Pattern pattern = xaf.a;
        if (xzh.aI(strGroup)) {
            strGroup = "";
        } else {
            Matcher matcher = xaf.a.matcher(strGroup);
            if (matcher.find()) {
                strGroup = matcher.group(1);
            } else {
                Matcher matcher2 = xaf.c.matcher(strGroup);
                if (matcher2.find()) {
                    strGroup = matcher2.group(1);
                } else {
                    Matcher matcher3 = xaf.b.matcher(strGroup);
                    if (matcher3.find() && str3 != null && !str3.startsWith("application/")) {
                        strGroup = matcher3.group(1);
                    }
                }
            }
        }
        int i = xaeVar.q;
        if (i != 0) {
            switch (i) {
                case 1:
                    str = "NONE";
                    break;
                case 2:
                    str = "MOBILE";
                    break;
                case 3:
                    str = "WIFI";
                    break;
                case 4:
                    str = "MOBILE_MMS";
                    break;
                case 5:
                    str = "MOBILE_SUPL";
                    break;
                case 6:
                    str = "MOBILE_DUN";
                    break;
                case 7:
                    str = "MOBILE_HIPRI";
                    break;
                case 8:
                    str = "WIMAX";
                    break;
                case Barcode.WIFI /* 9 */:
                    str = "BLUETOOTH";
                    break;
                case Barcode.GEO /* 10 */:
                    str = "DUMMY";
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    str = "ETHERNET";
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    str = "MOBILE_FOTA";
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    str = "MOBILE_IMS";
                    break;
                case 14:
                    str = "MOBILE_CBS";
                    break;
                case 15:
                    str = "WIFI_P2P";
                    break;
                case 16:
                    str = "MOBILE_IA";
                    break;
                case 17:
                    str = "MOBILE_EMERGENCY";
                    break;
                case 18:
                    str = "PROXY";
                    break;
                default:
                    str = "VPN";
                    break;
            }
        } else {
            str = null;
        }
        ymp ympVar = new ymp(":");
        xcf xcfVarC = wwwVar.c(new ymn(ympVar, ympVar).c(strGroup, xaeVar.k, str, null));
        if (xcfVarC.f()) {
            zvp zvpVar2 = zvl.a;
        } else {
            this.g.incrementAndGet();
            zek.aD(new wev(this, xaeVar, xcfVarC, 3), this.j);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public final zvp b(aeqd aeqdVar) {
        try {
            ymt ymtVar = ((xad) this.b.a()).b;
        } catch (Exception e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8177)).s("Exception while getting network metric extension!");
        }
        www wwwVar = this.i;
        wws wwsVarA = wwt.a();
        wwsVarA.g(aeqdVar);
        wwsVarA.b = null;
        return wwwVar.a(wwsVarA.a());
    }

    public final zvp c() {
        zvp zvpVarAD;
        if (this.g.get() > 0) {
            return zek.aA(new mbs(this, 13), 1L, TimeUnit.SECONDS, this.j);
        }
        synchronized (this.c) {
            if (this.f.isEmpty()) {
                zvpVarAD = zvl.a;
            } else {
                ArrayList arrayList = this.f;
                this.f = new ArrayList(0);
                zvpVarAD = zek.aD(new vxz(this, arrayList, 9, null), this.j);
            }
        }
        return zvpVarAD;
    }

    @Override // defpackage.wwy
    public final /* synthetic */ void eW() {
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        c();
    }

    @Override // defpackage.wvd
    public final /* synthetic */ void j(wth wthVar) {
    }
}
