package defpackage;

import android.security.keystore.KeyInfo;
import android.util.Log;
import com.google.android.libraries.mediaprovenance.c2pa.common.SigningAlgorithm;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.ByteArrayListWrapper;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class whp implements FixedKeySigner {
    private final KeyStore.PrivateKeyEntry a;
    private final String b;
    private final hos c;

    public whp(KeyStore.PrivateKeyEntry privateKeyEntry, String str, hos hosVar) {
        this.a = privateKeyEntry;
        this.b = str;
        this.c = hosVar;
    }

    private final boolean a() {
        boolean z = false;
        try {
            PrivateKey privateKey = this.a.getPrivateKey();
            String algorithm = privateKey.getAlgorithm();
            if (xky.P("EC", algorithm)) {
                int origin = ((KeyInfo) KeyFactory.getInstance("EC", "AndroidKeyStore").getKeySpec(privateKey, KeyInfo.class)).getOrigin();
                if (origin == 8 || (origin == 2 && whu.b())) {
                    z = true;
                }
            } else {
                Log.w("KeyStoreKeySigner", a.cp(algorithm, "Unsupported algorithm: "));
            }
        } catch (NoSuchAlgorithmException | NoSuchProviderException | InvalidKeySpecException e) {
            Log.e("KeyStoreKeySigner", "Failed to get key info", e);
        }
        return z;
    }

    private static byte[] b(Certificate certificate) throws whl {
        try {
            return certificate.getEncoded();
        } catch (CertificateEncodingException e) {
            throw new whl("Certificate encoding failed", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007d  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0  */
    private static byte[] c(byte[] bArr) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        int i7;
        byte b2;
        int i8;
        int i9;
        byte b3;
        try {
            int length = bArr.length;
            if (length >= 8) {
                if (bArr[0] == 48) {
                    int i10 = bArr[1] & 255;
                    if (i10 == 129) {
                        i2 = bArr[2] & 255;
                        if (i2 >= 128) {
                            i = 2;
                            if (i2 == (length - 1) - i && bArr[i + 1] == 2 && (i6 = (i5 = (i4 = i + 3) + (i3 = bArr[i + 2] & 255)) + 1) < length && i3 != 0) {
                                b = bArr[i4];
                                if ((b & 255) < 128 && ((i3 <= 1 || b != 0 || (bArr[i + 4] & 255) >= 128) && bArr[i5] == 2)) {
                                    i7 = bArr[i6] & 255;
                                    if (i5 + 2 + i7 == length && i7 != 0) {
                                        b2 = bArr[i + 5 + i3];
                                        if ((b2 & 255) < 128 && (i7 <= 1 || b2 != 0 || (bArr[i + 6 + i3] & 255) >= 128)) {
                                            byte[] bArr2 = new byte[64];
                                            if (i10 >= 128) {
                                                i8 = 3;
                                            } else {
                                                i8 = 2;
                                            }
                                            int i11 = i8 + 1;
                                            i9 = i8 + 2;
                                            byte b4 = bArr[i11];
                                            if (bArr[i9] == 0) {
                                                b3 = 1;
                                            } else {
                                                b3 = 0;
                                            }
                                            System.arraycopy(bArr, i9 + b3, bArr2, (32 - b4) + b3, b4 - b3);
                                            int i12 = i9 + b4 + 1;
                                            int i13 = i12 + 1;
                                            byte b5 = bArr[i12];
                                            byte b6 = bArr[i13] == 0 ? (byte) 1 : (byte) 0;
                                            System.arraycopy(bArr, i13 + b6, bArr2, (64 - b5) + b6, b5 - b6);
                                            return bArr2;
                                        }
                                    }
                                }
                            }
                        }
                    } else if (i10 != 128 && i10 <= 129) {
                        i = 1;
                        i2 = i10;
                        if (i2 == (length - 1) - i) {
                            b = bArr[i4];
                            if ((b & 255) < 128) {
                                i7 = bArr[i6] & 255;
                                if (i5 + 2 + i7 == length) {
                                    b2 = bArr[i + 5 + i3];
                                    if ((b2 & 255) < 128) {
                                        byte[] bArr3 = new byte[64];
                                        if (i10 >= 128) {
                                            i8 = 3;
                                        } else {
                                            i8 = 2;
                                        }
                                        int i14 = i8 + 1;
                                        i9 = i8 + 2;
                                        byte b7 = bArr[i14];
                                        if (bArr[i9] == 0) {
                                            b3 = 1;
                                        } else {
                                            b3 = 0;
                                        }
                                        System.arraycopy(bArr, i9 + b3, bArr3, (32 - b7) + b3, b7 - b3);
                                        int i15 = i9 + b7 + 1;
                                        int i16 = i15 + 1;
                                        byte b8 = bArr[i15];
                                        if (bArr[i16] == 0) {
                                        }
                                        System.arraycopy(bArr, i16 + b6, bArr3, (64 - b8) + b6, b8 - b6);
                                        return bArr3;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw new GeneralSecurityException("Invalid DER encoding");
        } catch (GeneralSecurityException unused) {
            return bArr;
        }
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner
    public final SigningAlgorithm algorithm() {
        return SigningAlgorithm.a;
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner
    public final ByteArrayListWrapper certificateChain() throws whl {
        Certificate[] certificateChain = this.a.getCertificateChain();
        if (certificateChain == null || (certificateChain.length) == 0) {
            throw new whl("Failed to retrieve certificate chain");
        }
        ArrayList arrayList = new ArrayList();
        for (Certificate certificate : certificateChain) {
            arrayList.add(b(certificate));
        }
        return new ByteArrayListWrapper(arrayList);
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner
    public final byte[] sign(byte[] bArr) throws whl {
        Signature signature;
        if (!a()) {
            hos hosVar = this.c;
            if (!((Boolean) ((ggc) hosVar.a).e(new hbq(hosVar, this.b, 15))).booleanValue()) {
                throw new whl("No more usages for alias: ".concat(this.b));
            }
        }
        SigningAlgorithm signingAlgorithm = SigningAlgorithm.a;
        if (bArr == null || bArr.length == 0) {
            throw new whl("Data is null or empty");
        }
        try {
            switch (signingAlgorithm.ordinal()) {
                case 0:
                    signature = Signature.getInstance("SHA256withECDSA");
                    break;
                case 1:
                    signature = Signature.getInstance("SHA384withECDSA");
                    break;
                case 2:
                    signature = Signature.getInstance("SHA512withECDSA");
                    break;
                case 3:
                    signature = Signature.getInstance("SHA256withRSA/PSS");
                    signature.setParameter(new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 4:
                    signature = Signature.getInstance("SHA384withRSA/PSS");
                    signature.setParameter(new PSSParameterSpec("SHA-384", "MGF1", MGF1ParameterSpec.SHA384, 48, 1));
                    break;
                case 5:
                    signature = Signature.getInstance("SHA512withRSA/PSS");
                    signature.setParameter(new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 6:
                    signature = Signature.getInstance("Ed25519");
                    break;
                default:
                    throw new whl(a.ct(signingAlgorithm, "Unsupported signing algorithm: "));
            }
            signature.initSign(this.a.getPrivateKey());
            signature.update(bArr);
            byte[] bArrSign = signature.sign();
            if (signingAlgorithm == SigningAlgorithm.a) {
                return c(bArrSign);
            }
            throw new UnsupportedOperationException("Unsupported signing algorithm for post-processing: ".concat(signingAlgorithm.toString()));
        } catch (Exception e) {
            throw new whl("Signing failed", e);
        }
    }

    public final String toString() {
        return "KeyStoreKeySigner(alias=" + this.b + ", algorithm=" + SigningAlgorithm.a.toString() + ')';
    }
}
