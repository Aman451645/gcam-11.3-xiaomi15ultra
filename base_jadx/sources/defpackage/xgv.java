package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Collection;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xgv implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ xgv(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6 A[PHI: r2
      0x00e6: PHI (r2v4 char) = (r2v3 char), (r2v3 char), (r2v6 char) binds: [B:73:0x00df, B:74:0x00e1, B:76:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        StringBuilder sb;
        int i;
        char cCharAt;
        String strE;
        String strE2;
        String strE3;
        switch (this.$cid) {
            case 0:
                xej xejVar = (xej) obj;
                if (xejVar.a != 29514) {
                    throw xejVar;
                }
                abok abokVarN = xey.DEFAULT_INSTANCE.n();
                abok abokVarN2 = xeu.DEFAULT_INSTANCE.n();
                long jCurrentTimeMillis = System.currentTimeMillis();
                abokVarN2.n();
                xeu xeuVar = (xeu) abokVarN2.b;
                xeuVar.b |= 8;
                xeuVar.f = jCurrentTimeMillis;
                abokVarN.n();
                xey xeyVar = (xey) abokVarN.b;
                xeu xeuVar2 = (xeu) abokVarN2.k();
                xeuVar2.getClass();
                xeyVar.b = xeuVar2;
                xeyVar.a |= 1;
                return (xey) abokVarN.k();
            case 1:
                return xgs.b((xeh) obj);
            case 2:
                return (tsz) ((ymt) obj).d(new fam(15));
            case 3:
                String str = (String) obj;
                ymc ymcVar = zsn.a;
                int length = str.length();
                do {
                    length--;
                    if (length < 0) {
                        if (!str.isEmpty()) {
                            return str;
                        }
                    }
                    sb = new StringBuilder(str.length() + 16);
                    sb.append('\"');
                    for (i = 0; i < str.length(); i++) {
                        cCharAt = str.charAt(i);
                        if (cCharAt != '\r' || cCharAt == '\\') {
                            sb.append('\\');
                        } else if (cCharAt == '\"') {
                            cCharAt = '\"';
                            sb.append('\\');
                        }
                        sb.append(cCharAt);
                    }
                    sb.append('\"');
                    return sb.toString();
                } while (ymcVar.b(str.charAt(length)));
                sb = new StringBuilder(str.length() + 16);
                sb.append('\"');
                while (i < str.length()) {
                    cCharAt = str.charAt(i);
                    if (cCharAt != '\r') {
                        sb.append('\\');
                    } else {
                        sb.append('\\');
                    }
                    sb.append(cCharAt);
                }
                sb.append('\"');
                return sb.toString();
            case 4:
                Collection collection = (Collection) obj;
                if (collection instanceof yvs) {
                    yvs yvsVar = (yvs) collection;
                    yvsVar.iP();
                    return yvsVar;
                }
                yvp yvpVar = new yvp(collection instanceof yyb ? ((yyb) collection).e().size() : 11);
                yvpVar.b(collection);
                return yvpVar.a();
            case 5:
                Log.e("ClientLoggingBackend", "Logging to Clearcut failed.", (Exception) obj);
                return null;
            case 6:
                Context context = (Context) obj;
                String str2 = acsx.a;
                if (str2 != null) {
                    return str2;
                }
                synchronized (acsx.class) {
                    strE = acsx.a;
                    if (strE == null) {
                        strE = xdn.e(context, "clienttracing.android");
                        acsx.a = strE;
                    }
                    break;
                }
                return strE;
            case 7:
                Context context2 = (Context) obj;
                String str3 = actb.a;
                if (str3 != null) {
                    return str3;
                }
                synchronized (actb.class) {
                    strE2 = actb.a;
                    if (strE2 == null) {
                        strE2 = xdn.e(context2, "com.google.android.gms.clearcut_client");
                        actb.a = strE2;
                    }
                    break;
                }
                return strE2;
            case 8:
                Context context3 = (Context) obj;
                String str4 = actl.a;
                if (str4 != null) {
                    return str4;
                }
                synchronized (actl.class) {
                    strE3 = actl.a;
                    if (strE3 == null) {
                        strE3 = xdn.e(context3, "com.google.android.libraries.consentverifier");
                        actl.a = strE3;
                    }
                    break;
                }
                return strE3;
            case Barcode.WIFI /* 9 */:
                return actq.a((Context) obj);
            case Barcode.GEO /* 10 */:
                wdf wdfVar = actx.a;
                return "com.google.android.gms.fido";
            default:
                Logger logger = adoj.f;
                return ((adoi) obj).a;
        }
    }
}
