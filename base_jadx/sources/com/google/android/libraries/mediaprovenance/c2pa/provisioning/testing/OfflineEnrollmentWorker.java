package com.google.android.libraries.mediaprovenance.c2pa.provisioning.testing;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.abns;
import defpackage.emc;
import defpackage.gqv;
import defpackage.gqx;
import defpackage.gqy;
import defpackage.ufz;
import defpackage.wif;
import defpackage.wip;
import defpackage.wiq;
import defpackage.wir;
import defpackage.wiu;
import defpackage.wiy;
import defpackage.yup;
import defpackage.yuu;
import defpackage.yyw;
import defpackage.zaz;
import defpackage.zbb;
import j$.time.Clock;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class OfflineEnrollmentWorker extends Worker {
    private static final zbb d = zbb.g("com.google.android.libraries.mediaprovenance.c2pa.provisioning.testing.OfflineEnrollmentWorker");
    private final wiu e;
    private final KeyStore f;
    private final Context g;
    private final Clock h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineEnrollmentWorker(Context context, WorkerParameters workerParameters) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        super(context, workerParameters);
        Clock clockSystemUTC = Clock.systemUTC();
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        this.f = keyStore;
        this.g = context;
        this.h = clockSystemUTC;
        keyStore.load(null);
        this.e = ufz.dt(workerParameters.b);
    }

    private final int d(wiu wiuVar) throws wif {
        yup yupVar = new yup(4);
        for (int i = 0; i < wiuVar.j; i++) {
            String string = UUID.randomUUID().toString();
            try {
                n(string, wiuVar);
                byte[] encoded = this.f.getCertificate(string).getEncoded();
                yupVar.h(yuu.m(abns.u(encoded), abns.u(encoded)));
            } catch (KeyStoreException | CertificateEncodingException | wif e) {
                throw new wif("Failed to build certificate", e);
            }
        }
        return ((yyw) wiy.c(this.g).i(yupVar.g(), wiuVar)).d;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    private final void f(wiq wiqVar) {
        try {
            wir.a(this.g).b(wiqVar);
        } catch (IOException e) {
            ((zaz) ((zaz) d.c().i(e)).O((char) 8062)).s("Failed to write offline enrollment result to storage.");
        }
    }

    private static final void n(String str, wiu wiuVar) throws wif {
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 4).setDigests("SHA-256").setIsStrongBoxBacked(wiuVar.m).build());
            keyPairGenerator.generateKeyPair();
        } catch (InvalidAlgorithmParameterException | NoSuchAlgorithmException | NoSuchProviderException e) {
            throw new wif("Failed to generate key pair", e);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    @Override // androidx.work.Worker
    public final gqy c() {
        try {
            int iD = d(this.e);
            wip wipVarA = wiq.a();
            wipVarA.d(j());
            wipVarA.a = 1;
            wipVarA.b(iD);
            wipVarA.c(this.h.instant().toEpochMilli());
            f(wipVarA.a());
            emc emcVar = new emc((short[]) null);
            emcVar.k("count", iD);
            return new gqx(emcVar.f());
        } catch (Exception e) {
            ((zaz) ((zaz) d.c().i(e)).O((char) 8061)).s("Failed to enroll C2PA certificates.");
            wip wipVarA2 = wiq.a();
            wipVarA2.d(j());
            wipVarA2.a = 4;
            wipVarA2.b(0);
            wipVarA2.c(this.h.instant().toEpochMilli());
            wipVarA2.b = e.getMessage();
            f(wipVarA2.a());
            emc emcVar2 = new emc((short[]) null);
            emcVar2.i("exception", e.getMessage());
            return new gqv(emcVar2.f());
        }
    }
}
