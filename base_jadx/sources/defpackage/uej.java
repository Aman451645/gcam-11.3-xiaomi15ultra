package defpackage;

import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class uej {
    private final ConcurrentHashMap b = new ConcurrentHashMap();
    private static final rhp c = new rhp("LibraryVersion", (byte[]) null);
    public static final uej a = new uej();

    protected uej() {
    }

    @Deprecated
    public final String a(String str) throws Throwable {
        String str2;
        InputStream resourceAsStream;
        rhp rhpVar;
        String str3;
        ufz.br(str, "Please provide a valid libraryName");
        ConcurrentHashMap concurrentHashMap = this.b;
        if (concurrentHashMap.containsKey(str)) {
            return (String) concurrentHashMap.get(str);
        }
        Properties properties = new Properties();
        InputStream inputStream = null;
        property = null;
        property = null;
        String property = null;
        inputStream = null;
        try {
            try {
                resourceAsStream = uej.class.getResourceAsStream(String.format("/%s.properties", str));
                try {
                    if (resourceAsStream != null) {
                        properties.load(resourceAsStream);
                        property = properties.getProperty("version", null);
                        rhpVar = c;
                        rhpVar.i(2);
                    } else {
                        rhpVar = c;
                        String strCp = a.cp(str, "Failed to get app version for libraryName: ");
                        if (rhpVar.i(5)) {
                            Log.w("LibraryVersion", strCp);
                        }
                    }
                } catch (IOException e) {
                    e = e;
                    str2 = property;
                    inputStream = resourceAsStream;
                    rhp rhpVar2 = c;
                    String strCp2 = a.cp(str, "Failed to get app version for libraryName: ");
                    if (rhpVar2.i(6)) {
                        Log.e("LibraryVersion", strCp2, e);
                    }
                    String str4 = str2;
                    resourceAsStream = inputStream;
                    property = str4;
                    rhpVar = rhpVar2;
                } catch (Throwable th) {
                    th = th;
                    inputStream = resourceAsStream;
                    if (inputStream != null) {
                        ufx.a(inputStream);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
                str2 = null;
            }
            if (resourceAsStream != null) {
                ufx.a(resourceAsStream);
            }
            if (property == null) {
                rhpVar.i(3);
                str3 = "UNKNOWN";
            } else {
                str3 = property;
            }
            this.b.put(str, str3);
            return str3;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
