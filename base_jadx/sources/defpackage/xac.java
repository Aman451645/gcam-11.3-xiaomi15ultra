package defpackage;

import android.content.Context;
import android.os.Debug;
import android.os.StrictMode;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xac {
    public static final /* synthetic */ int f = 0;
    public final adsx a;
    public final Context b;
    public final adsx c;
    public final adsx d;
    public final wde e;

    static {
        xzh.af(new ufu(3));
    }

    public xac(final adsx adsxVar, Context context, adsx adsxVar2, final adsx adsxVar3, adsx adsxVar4, wde wdeVar) {
        this.e = wdeVar;
        adsxVar.getClass();
        final ynq ynqVarAf = xzh.af(new jvv(adsxVar, 19));
        this.a = new adsx() { // from class: wzz
            @Override // defpackage.adsx, defpackage.adsw
            public final Object a() {
                int i = xac.f;
                return ((Boolean) adsxVar3.a()).booleanValue() ? (wzo) ynqVarAf.iF() : adsxVar.a();
            }
        };
        this.b = context;
        this.c = adsxVar2;
        this.d = adsxVar4;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public static /* synthetic */ ymt a() {
        try {
            return ymt.j(Debug.MemoryInfo.class.getDeclaredMethod("getOtherPss", Integer.TYPE));
        } catch (Error | Exception e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8170)).s("MemoryInfo.getOtherPss(which) failure");
            return ylm.a;
        } catch (NoSuchMethodException unused) {
            return ylm.a;
        }
    }

    public static Long b(String str) {
        if (xzh.aI(str)) {
            return null;
        }
        try {
            return Long.valueOf(Long.parseLong(str.trim()));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static Long c(Pattern pattern, String str) {
        Matcher matcher = pattern.matcher(str);
        try {
            if (!matcher.find()) {
                return null;
            }
            String strGroup = matcher.group(1);
            xzh.ae(strGroup);
            return Long.valueOf(Long.parseLong(strGroup));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final String d(String str, String str2, boolean z) {
        String str3;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                File file = new File(String.format("/proc/%s/%s", str, str2));
                Charset charsetDefaultCharset = Charset.defaultCharset();
                zgs zgsVar = new zgs(file);
                charsetDefaultCharset.getClass();
                str3 = new String(zgsVar.j(), charsetDefaultCharset);
            } catch (IOException e) {
                str3 = null;
                if (!z) {
                    ((zaz) ((zaz) wts.a.c().i(e)).O(8172)).v("Error reading proc %s", new wva(str2));
                } else if (!(e instanceof FileNotFoundException)) {
                    ((zaz) ((zaz) ((zaz) wts.a.c().g(1, TimeUnit.MINUTES)).i(e)).O(8173)).v("Error reading dmabuf proc %s", new wva(str2));
                }
            }
            return str3;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }
}
