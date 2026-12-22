package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zdi {
    public static final zdk a = a(zdk.d);

    private static zdk a(String[] strArr) {
        zdt zdtVar;
        try {
            zdtVar = zdu.a;
        } catch (NoClassDefFoundError unused) {
            zdtVar = null;
        }
        if (zdtVar != null) {
            return zdtVar;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            try {
                return (zdk) Class.forName(str).getConstructor(null).newInstance(null);
            } catch (Throwable th) {
                th = th;
                sb.append('\n');
                sb.append(str);
                sb.append(": ");
                if (th instanceof InvocationTargetException) {
                    th = th.getCause();
                }
                sb.append(th);
            }
        }
        throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
    }
}
