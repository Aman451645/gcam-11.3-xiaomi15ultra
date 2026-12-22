package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.text.TextUtils;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kte {
    private static final zbb a = zbb.g("kte");
    private final Set b;
    private final PackageManager c;

    public kte(Context context, Set set) {
        this.c = context.getPackageManager();
        this.b = set;
    }

    public final boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            ((zaz) a.c().O(1325)).s("null or empty package name; do not trust");
            return false;
        }
        try {
            PackageInfo packageInfo = this.c.getPackageInfo(str, 64);
            if (packageInfo == null || packageInfo.signatures == null) {
                ((zaz) a.c().O(1321)).v("no signatures found for package (%s); do not trust", str);
                return false;
            }
            Signature[] signatureArr = packageInfo.signatures;
            int length = signatureArr.length;
            if (length != 1) {
                ((zaz) a.c().O(1323)).y("%d signatures found for package (%s); do not trust", length, str);
                return false;
            }
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
                messageDigest.update(signatureArr[0].toByteArray());
                byte[] bArrDigest = messageDigest.digest();
                char[] cArr = vsc.a;
                char[] cArr2 = new char[bArrDigest.length << 1];
                for (int i = 0; i < bArrDigest.length; i++) {
                    byte b = bArrDigest[i];
                    char[] cArr3 = vsc.a;
                    char c = cArr3[(b >> 4) & 15];
                    char c2 = cArr3[b & 15];
                    int i2 = i << 1;
                    cArr2[i2] = c;
                    cArr2[i2 + 1] = c2;
                }
                return this.b.contains(new String(cArr2));
            } catch (NoSuchAlgorithmException unused) {
                ((zaz) a.b().O(1322)).v("unable to compute hash using %s; do not trust", "SHA1");
                return false;
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            ((zaz) a.c().O(1324)).v("package not found (%s); do not trust", str);
            return false;
        }
    }
}
