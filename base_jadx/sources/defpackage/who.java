package defpackage;

import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class who {
    private static volatile KeyStore a;

    public static synchronized KeyStore a() {
        KeyStore keyStore;
        try {
            if (a == null) {
                try {
                    a = KeyStore.getInstance("AndroidKeyStore");
                    a.load(null);
                    keyStore = a;
                } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
                    throw new whl("Failed to initialize KeyStore", e);
                }
            } else {
                keyStore = a;
            }
        } catch (Throwable th) {
            throw th;
        }
        return keyStore;
    }
}
