package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jyq {
    public static final Pattern a = Pattern.compile("MT:[A-Z0-9.-]{19,}((\\*[A-Z0-9.-]{19,})+)?");
    public static final Pattern b = Pattern.compile("mfg-sp:\\/\\/pixel\\?format=[0-9]{1,3}\\.[0-9]{2}&uid=[0-9a-fA-F]{8}");
    private static final Pattern k = Pattern.compile("");
    private static final zbb l = zbb.g("jyq");
    public final Context c;
    public final vrm d;
    public tim e;
    public int f;
    public int g;
    public final ynq h;
    public final ynq i;
    public final ksv j;
    private final jzs m;
    private final ljy n;

    public jyq(Context context, ljy ljyVar, vrm vrmVar, ksv ksvVar, jzs jzsVar) {
        this.c = context;
        this.n = ljyVar;
        this.d = vrmVar;
        this.m = jzsVar;
        this.j = ksvVar;
        this.h = xzh.af(new jvv(ksvVar, 2));
        this.i = xzh.af(new jvv(ksvVar, 3));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public static Pattern a(ynq ynqVar) {
        try {
            return (Pattern) ynqVar.iF();
        } catch (RuntimeException e) {
            ((zaz) ((zaz) l.c().i(e)).O((char) 1081)).s("Failed to compile pattern, defaulting to empty pattern.");
            return k;
        }
    }

    public static boolean g(String str, String str2) {
        return str != null && xky.P(str, str2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    public final void b(Uri uri, String str) {
        try {
            this.c.startActivity(new Intent("android.intent.action.VIEW").setData(uri));
        } catch (ActivityNotFoundException e) {
            ((zaz) ((zaz) l.c().i(e)).O((char) 1082)).s("Unable to Start activity, Copying text");
            this.n.m();
            ClipboardManager clipboardManager = (ClipboardManager) this.c.getSystemService("clipboard");
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText("", str));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final void c(Intent intent) {
        try {
            this.c.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            ((zaz) ((zaz) l.b().i(e)).O((char) 1083)).s("Unable to Start Activity");
            this.n.m();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    public final void d(String str) {
        Intent intent = new Intent();
        intent.setAction("com.google.android.gms.mlkit_barcode_ui.INVOKE_BOTTOMSHEET");
        intent.putExtra("barcodeParcelRawValue", str);
        intent.addFlags(67108864);
        intent.setPackage("com.google.android.gms");
        try {
            this.m.a.b(intent);
        } catch (ActivityNotFoundException e) {
            ((zaz) ((zaz) l.b().i(e)).O((char) 1084)).s("Supporting Play Services version not available");
            this.n.m();
        }
    }

    public final void e(Uri uri, String str) {
        c(new Intent("android.intent.action.VIEW").setData(uri).setPackage(str));
    }

    public final boolean f(String str, Pattern pattern) {
        return pattern.matcher(str).matches();
    }
}
