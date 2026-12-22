package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.provider.Settings;
import android.text.Spannable;
import android.util.TypedValue;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class xik {
    public static volatile addy a;
    public static volatile xik b;

    private xik() {
    }

    public static final /* synthetic */ xkv a(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (xkv) abopVarI;
    }

    public static final void b(String str, abok abokVar) {
        abokVar.n();
        xkv xkvVar = (xkv) abokVar.b;
        xkv xkvVar2 = xkv.DEFAULT_INSTANCE;
        xkvVar.a |= 1;
        xkvVar.b = str;
    }

    public static final void c(abok abokVar) {
        abokVar.n();
        xkv xkvVar = (xkv) abokVar.b;
        xkv xkvVar2 = xkv.DEFAULT_INSTANCE;
        xkvVar.a |= 2;
        xkvVar.c = "1.0";
    }

    public static void d(xps xpsVar, String str, Object obj) {
        str.getClass();
        xpsVar.b(str, obj);
    }

    public static void e(xps xpsVar, String str, boolean z) {
        xpsVar.b(str, Boolean.valueOf(z));
    }

    public static void f(xps xpsVar, String str, float f) {
        xpsVar.b(str, Float.valueOf(f));
    }

    public static void g(xps xpsVar, String str, int i) {
        xpsVar.b(str, Integer.valueOf(i));
    }

    public static void h(Spannable spannable, Object obj, Object... objArr) {
        int spanStart = spannable.getSpanStart(obj);
        int spanEnd = spannable.getSpanEnd(obj);
        spannable.removeSpan(obj);
        for (Object obj2 : objArr) {
            spannable.setSpan(obj2, spanStart, spanEnd, 0);
        }
    }

    public static boolean i(Intent intent) {
        if (intent != null) {
            return intent.getBooleanExtra("isSetupFlow", false);
        }
        return false;
    }

    public static boolean j(Context context) {
        return Settings.Secure.getInt(context.getContentResolver(), "user_setup_complete", 0) == 1;
    }

    public static boolean k(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        return (configuration.keyboard == 1 || configuration.hardKeyboardHidden == 2) ? false : true;
    }

    public static final int l(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static /* synthetic */ int m(long j) {
        int i = (int) j;
        if (j == i) {
            return i;
        }
        throw new ArithmeticException();
    }

    public static aakv n(aapj aapjVar) {
        boolean z;
        try {
            try {
                aapjVar.b();
                try {
                    return aamx.d(aapjVar);
                } catch (EOFException e) {
                    e = e;
                    z = false;
                    if (z) {
                        return aakx.a;
                    }
                    throw new aalc(e);
                }
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
        } catch (aapl e3) {
            throw new aalc(e3);
        } catch (IOException e4) {
            throw new aakw(e4);
        } catch (NumberFormatException e5) {
            throw new aalc(e5);
        }
    }

    public static boolean o(AccessibleObject accessibleObject, Object obj) {
        return aamh.b.a(accessibleObject, obj);
    }

    public static int p(List list, Class cls) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iA = ((aale) it.next()).a(cls);
            if (iA != 2) {
                return iA;
            }
        }
        return 1;
    }

    public static BigDecimal q(String str) {
        v(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(String.valueOf(str)));
    }

    public static BigInteger r(String str) {
        v(str);
        return new BigInteger(str);
    }

    public static /* synthetic */ Number s(int i, aapj aapjVar) {
        return i + (-1) != 0 ? new aalw(aapjVar.k()) : Double.valueOf(aapjVar.c());
    }

    public static aakv t(aapj aapjVar) {
        int i = aapjVar.d;
        if (i == 2) {
            aapjVar.t(1);
        }
        try {
            try {
                aakv aakvVarN = n(aapjVar);
                aapjVar.t(i);
                return aakvVarN;
            } catch (OutOfMemoryError | StackOverflowError e) {
                throw new aakz(a.cs(aapjVar, "Failed parsing JSON source: ", " to Json"), e);
            }
        } catch (Throwable th) {
            aapjVar.t(i);
            throw th;
        }
    }

    public static /* synthetic */ String u(int i) {
        if (i == 1) {
            return "PROCESSOR_OUTPUT_IMAGE_TYPE_UNDEFINED";
        }
        if (i == 2) {
            return "HDR_PLUS";
        }
        if (i != 3) {
            return i != 4 ? "POSTVIEW_THUMBNAIL" : "ACTION_PAN";
        }
        return "LONG_EXPOSURE";
    }

    private static void v(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }
}
