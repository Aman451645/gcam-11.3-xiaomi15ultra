package defpackage;

import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uiv {
    private static final byte[] a = {48, 57, 48, 19, 6, 7, 42, -122, 72, -50, 61, 2, 1, 6, 8, 42, -122, 72, -50, 61, 3, 1, 7, 3, 34, 0};

    public static PublicKey a(byte[] bArr) throws uit {
        if (bArr.length != 33) {
            throw new uit("Invalid input length for a compressed P256 public key.");
        }
        byte[] bArrCopyOf = Arrays.copyOf(a, 59);
        System.arraycopy(bArr, 0, bArrCopyOf, 26, 33);
        try {
            try {
                return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(bArrCopyOf));
            } catch (InvalidKeySpecException e) {
                throw new uit(e);
            }
        } catch (NoSuchAlgorithmException e2) {
            throw new AssertionError(e2);
        }
    }
}
