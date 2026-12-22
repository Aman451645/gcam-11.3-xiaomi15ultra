package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class qwu {
    private static final zbb a = zbb.g("qwu");
    private static final String[] b = {"13:86:84:D0:65:DB:A8:0B:62:77:7E:2C:E3:5E:08:1A:97:22:BC:0E:43:F1:39:0E:CA:11:DC:20:AA:BE:B2:B5"};
    private final PackageManager c;

    public qwu(PackageManager packageManager) {
        this.c = packageManager;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public final boolean a(String str) {
        try {
            PackageInfo packageInfo = this.c.getPackageInfo(str, 134217728);
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            String strH = "";
            if (packageInfo.signingInfo == null) {
                ((zaz) a.b().O(6141)).s("Unsigned package");
            } else {
                Signature[] signingCertificateHistory = packageInfo.signingInfo.getSigningCertificateHistory();
                if (signingCertificateHistory.length == 0) {
                    ((zaz) a.b().O(6140)).s("Unsigned package");
                } else {
                    byte[] bArrDigest = messageDigest.digest(signingCertificateHistory[0].toByteArray());
                    zgh zghVar = zgh.g;
                    xzh.an(!((zgg) zghVar).b.g(":".charAt(0)), "Separator (%s) cannot contain alphabet characters", ":");
                    Character ch = ((zgg) zghVar).c;
                    if (ch != null) {
                        ch.charValue();
                        xzh.an(true, "Separator (%s) cannot contain padding character", ":");
                    }
                    strH = new zgf(zghVar).h(bArrDigest);
                }
            }
            if (b[0].equals(strH)) {
                return true;
            }
        } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6143)).v("Error validating package %s", str);
        }
        ((zaz) a.b().O(6144)).v("Validation failed for %s", str);
        return false;
    }
}
