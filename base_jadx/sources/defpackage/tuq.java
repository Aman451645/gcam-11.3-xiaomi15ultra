package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tuq {
    public final tuu b;

    protected tuq(tuu tuuVar) {
        this.b = tuuVar;
    }

    private static String a(Object obj) {
        if (obj == null) {
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Boolean) {
            return obj == Boolean.TRUE ? "true" : "false";
        }
        return obj instanceof Throwable ? ((Throwable) obj).toString() : obj.toString();
    }

    protected static String n(String str, Object obj, Object obj2, Object obj3) {
        String str2;
        String strA = a(obj);
        String strA2 = a(obj2);
        String strA3 = a(obj3);
        StringBuilder sb = new StringBuilder();
        if (TextUtils.isEmpty(str)) {
            str2 = "";
        } else {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strA)) {
            sb.append(str2);
            sb.append(strA);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strA2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strA2);
        }
        if (!TextUtils.isEmpty(strA3)) {
            sb.append(str3);
            sb.append(strA3);
        }
        return sb.toString();
    }

    public static final void p() {
    }

    public final Context f() {
        return this.b.a;
    }

    protected final tum g() {
        return this.b.a();
    }

    public final tup h() {
        return this.b.b();
    }

    protected final tvf i() {
        return this.b.c;
    }

    protected final tvi j() {
        tvi tviVar = this.b.e;
        tuu.f(tviVar);
        return tviVar;
    }

    protected final tvp k() {
        return this.b.d();
    }

    protected final tvs l() {
        tvs tvsVar = this.b.f;
        tuu.f(tvsVar);
        return tvsVar;
    }

    protected final tvy m() {
        return this.b.e();
    }

    public final void o(int i, String str, Object obj, Object obj2, Object obj3) {
        tvp tvpVar = this.b.d;
        if (tvpVar == null) {
            String str2 = (String) tvk.b.n();
            if (Log.isLoggable(str2, i)) {
                Log.println(i, str2, n(str, obj, obj2, obj3));
                return;
            }
            return;
        }
        String str3 = (String) tvk.b.n();
        if (Log.isLoggable(str3, i)) {
            Log.println(i, str3, tvp.n(str, obj, obj2, obj3));
        }
        if (i >= 5) {
            tvpVar.c(i, str, obj, obj2, obj3);
        }
    }
}
