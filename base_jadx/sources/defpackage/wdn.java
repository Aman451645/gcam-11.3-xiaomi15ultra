package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdn {
    private static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String a(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b : bArr) {
            char[] cArr2 = a;
            cArr[i] = cArr2[(b & 255) >>> 4];
            cArr[i + 1] = cArr2[b & 15];
            i += 2;
        }
        return new String(cArr);
    }

    public static MessageDigest b() {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
            if (messageDigest == null) {
                return null;
            }
            return messageDigest;
        } catch (NoSuchAlgorithmException unused) {
        }
    }

    public static String c(ablo abloVar, Uri uri) {
        String strA;
        try {
            xnp xnpVar = new xnp();
            xnpVar.b();
            InputStream inputStream = (InputStream) abloVar.e(uri, xnpVar);
            try {
                MessageDigest messageDigestB = b();
                if (messageDigestB == null) {
                    strA = "";
                } else {
                    byte[] bArr = new byte[8192];
                    for (int i = inputStream.read(bArr); i != -1; i = inputStream.read(bArr)) {
                        messageDigestB.update(bArr, 0, i);
                    }
                    strA = a(messageDigestB.digest());
                }
                if (inputStream != null) {
                    inputStream.close();
                }
                return strA;
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (IOException e) {
            wed.g(e, "%s: Failed to open file, uri = %s", "FileValidator", uri);
            return "";
        }
    }

    public static void d(ablo abloVar, vxc vxcVar, Uri uri, String str) throws vwn {
        long jC;
        try {
            if (!abloVar.j(uri)) {
                wed.e("%s: Downloaded file %s is not present at %s", "FileValidator", rji.U(vxcVar), uri);
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                throw acklVarA.a();
            }
            int iAq = a.aq(vxcVar.e);
            if (iAq == 0 || iAq != 2) {
                String strC = c(abloVar, uri);
                if (strC.equals(str)) {
                    return;
                }
                try {
                    jC = abloVar.c(uri);
                } catch (IOException unused) {
                    jC = -1;
                }
                wed.e("%s: Downloaded file at uri = %s, expected checksum = %s, computed checksum = %s, size = %s verification failed", "FileValidator", uri, str, strC, Long.valueOf(jC));
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR;
                String str2 = vxcVar.b;
                str2.getClass();
                str.getClass();
                acklVarA2.b = new vvx(str2, str, strC);
                throw acklVarA2.a();
            }
        } catch (IOException e) {
            wed.g(e, "%s: Failed to validate download file %s", "FileValidator", rji.U(vxcVar));
            ackl acklVarA3 = vwn.a();
            acklVarA3.d = vwm.UNABLE_TO_VALIDATE_DOWNLOAD_FILE_ERROR;
            acklVarA3.b = e;
            throw acklVarA3.a();
        }
    }

    public static boolean e(ablo abloVar, Uri uri, String str) {
        return c(abloVar, uri).equals(str);
    }
}
