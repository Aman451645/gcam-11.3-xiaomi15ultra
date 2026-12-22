package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.util.Base64;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class xwd {
    private static abff a;

    public static Typeface a(Configuration configuration, Typeface typeface) {
        if (configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, dyt.j(typeface.getWeight() + configuration.fontWeightAdjustment, 1, 1000), typeface.isItalic());
    }

    public static String b(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            return Base64.encodeToString(messageDigest.digest(), 11);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static Context c(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    public static /* synthetic */ ziy d(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (ziy) abopVarI;
    }

    public static void e(ziu ziuVar, abok abokVar) {
        abokVar.n();
        ziy ziyVar = (ziy) abokVar.b;
        ziy ziyVar2 = ziy.DEFAULT_INSTANCE;
        ziyVar.b = ziuVar;
        ziyVar.a = 1;
    }

    public static int f(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            case Barcode.BOARDING_PASS /* 13 */:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int g(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof zhm) {
            return 0;
        }
        return obj instanceof zhp ? 1 : -2;
    }

    public static abns h(aboa aboaVar, byte[] bArr) {
        aboaVar.O();
        return new abnq(bArr);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public static synchronized ablu i(abls ablsVar) {
        Object obj;
        abff abffVar = a;
        if (abffVar == null) {
            abffVar = new abff();
            a = abffVar;
        }
        ?? r1 = abffVar.a;
        synchronized (r1) {
            try {
                if (r1.containsKey(ablsVar)) {
                    obj = r1.get(ablsVar);
                } else {
                    aart aartVarB = aart.b();
                    ablu abluVar = new ablu(aartVarB.a(), (aary) aartVarB.c(aary.class), new ablt(aart.b().a(), ablsVar), ablsVar.a);
                    r1.put(ablsVar, abluVar);
                    obj = abluVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (ablu) obj;
    }

    public static synchronized ablu j(String str) {
        return i(new abls(str));
    }
}
