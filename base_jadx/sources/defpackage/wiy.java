package defpackage;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import com.google.android.libraries.mediaprovenance.c2pa.datastorage.CertificateUsageDatabase;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DateRetargetClass;
import j$.util.DesugarDate;
import j$.util.Optional;
import java.io.IOException;
import java.io.OutputStream;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.UnrecoverableEntryException;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.ECGenParameterSpec;
import java.util.ArrayList;
import java.util.Date;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.Vector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wiy {
    public static final aesc a = new aesc("1.3.6.1.4.1.62558.3");
    public static final aesc b = new aesc("1.3.6.1.4.1.62558.3.10");
    public static final aesc c = new aesc("1.3.6.1.4.1.62558.3.20");
    public static final aesc d = new aesc("1.3.6.1.4.1.62558.4");
    private static final Duration e = Duration.ofSeconds(10);
    private final KeyStore f;
    private final KeyPairGenerator g;
    private final whw h;

    public wiy(KeyStore keyStore, KeyPairGenerator keyPairGenerator, whw whwVar) {
        this.f = keyStore;
        this.g = keyPairGenerator;
        this.h = whwVar;
    }

    public static wiy c(Context context) throws wif {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            try {
                return new wiy(keyStore, KeyPairGenerator.getInstance("EC", "AndroidKeyStore"), CertificateUsageDatabase.y(context).x());
            } catch (NoSuchAlgorithmException | NoSuchProviderException e2) {
                throw new wif("Failed to get KeyPairGenerator instance", e2);
            }
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e3) {
            throw new wif("Failed to get Android KeyStore instance", e3);
        }
    }

    static final abns m(PublicKey publicKey) throws wif {
        byte[] encoded = publicKey.getEncoded();
        if (encoded != null) {
            return abns.u(encoded);
        }
        throw new wif("Key does not support encoding");
    }

    private final yvb n() throws wif {
        try {
            Enumeration<String> enumerationAliases = this.f.aliases();
            if (enumerationAliases == null) {
                throw new wif("Failed to get existing aliases");
            }
            yux yuxVar = new yux(4);
            while (enumerationAliases.hasMoreElements()) {
                String strNextElement = enumerationAliases.nextElement();
                try {
                    Certificate certificate = this.f.getCertificate(strNextElement);
                    if (certificate != null) {
                        yuxVar.f(m(certificate.getPublicKey()), strNextElement);
                    }
                } catch (KeyStoreException unused) {
                }
            }
            return yuxVar.e(true);
        } catch (KeyStoreException e2) {
            throw new wif("Failed to get existing aliases", e2);
        }
    }

    private static Optional o(X509Certificate x509Certificate, aesc aescVar) {
        try {
            aevs aevsVar = new aewa(x509Certificate).a;
            Optional optionalOfNullable = Optional.ofNullable(aevsVar != null ? (aevr) aevsVar.a.get(aescVar) : null);
            if (true != optionalOfNullable.isPresent()) {
                return optionalOfNullable;
            }
            try {
                return Optional.ofNullable(aesi.q(((aevr) optionalOfNullable.get()).i.b));
            } catch (IOException e2) {
                throw new IllegalArgumentException("can't convert extension: ".concat(e2.toString()));
            }
        } catch (CertificateException unused) {
            return Optional.empty();
        }
    }

    private final String p(yuu yuuVar, wiu wiuVar, yvb yvbVar) throws wif {
        if (yuuVar.isEmpty()) {
            throw new wif("Certificate chain is empty");
        }
        X509Certificate[] x509CertificateArrR = r(yuuVar);
        String str = (String) yvbVar.get(m(x509CertificateArrR[0].getPublicKey()));
        if (str == null) {
            throw new wif("KeyStore certificate with same public key does not exist");
        }
        try {
            KeyStore keyStore = this.f;
            byte[] bArr = null;
            Key key = keyStore.getKey(str, null);
            if (key == null) {
                throw new wif("The given alias does not exist or does not identify a key-related entry.");
            }
            keyStore.setKeyEntry(str, key, null, x509CertificateArrR);
            whw whwVar = this.h;
            elz.d(((whz) whwVar).a, false, true, new qvb(whwVar, new whv(str, wiuVar.l, wiuVar.hashCode()), 15, bArr));
            return str;
        } catch (KeyStoreException | NoSuchAlgorithmException | UnrecoverableKeyException e2) {
            throw new wif("Failed to save signed certificates for alias: ".concat(str), e2);
        }
    }

    private final boolean q(String str, whv whvVar) {
        if (whvVar == null) {
            try {
                Date creationDate = this.f.getCreationDate(str);
                if (creationDate != null && Duration.between(DateRetargetClass.toInstant(creationDate), Instant.now()).compareTo(e) <= 0) {
                    return true;
                }
            } catch (KeyStoreException unused) {
            }
        } else if (whvVar.b > 0) {
            return true;
        }
        return false;
    }

    private static X509Certificate[] r(yuu yuuVar) throws wif {
        X509Certificate[] x509CertificateArr = new X509Certificate[yuuVar.size()];
        for (int i = 0; i < yuuVar.size(); i++) {
            try {
                x509CertificateArr[i] = (X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(((abns) yuuVar.get(i)).h());
            } catch (CertificateException e2) {
                throw new wif("Failed to parse signed certificate", e2);
            }
        }
        return x509CertificateArr;
    }

    private static final void s(String str, byte[] bArr) throws wif {
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 32).setDigests("SHA-256").setEncryptionPaddings("OAEPPadding").setBlockModes("ECB").setAttestationChallenge(bArr).build());
            keyPairGenerator.generateKeyPair();
        } catch (InvalidAlgorithmParameterException | NoSuchAlgorithmException | NoSuchProviderException e2) {
            throw new wif("Failed to generate wrapping key", e2);
        }
    }

    public final int a(wiu wiuVar) throws wif {
        yuu yuuVarH = h(wiuVar.hashCode());
        int i = ((yyw) yuuVarH).d;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (((wii) yuuVarH.get(i3)).b.isAfter(Instant.now().plus(wiuVar.p))) {
                i2++;
            }
        }
        int i4 = wiuVar.w ? 1 : wiuVar.j;
        if (i2 < i4) {
            return i4 - i2;
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r13v20, types: [boolean, int] */
    final wii b(String str) {
        wid widVar;
        String str2;
        Instant instant;
        wid widVar2;
        try {
            X509Certificate x509Certificate = (X509Certificate) this.f.getCertificate(str);
            if (x509Certificate == null) {
                return null;
            }
            Instant instantNow = Instant.now();
            Instant instant2 = DateRetargetClass.toInstant(x509Certificate.getNotAfter());
            if (instant2.isBefore(instantNow)) {
                j(str);
                return null;
            }
            whv whvVarA = this.h.a(str);
            boolean zQ = q(str, whvVarA);
            if (whvVarA == null) {
                if (zQ) {
                    return null;
                }
            } else if (zQ) {
                Optional optionalO = o(x509Certificate, a);
                Class<aesc> cls = aesc.class;
                wix wixVar = new wix(aesc.class, 1);
                if (true == optionalO.isPresent()) {
                    if (true != ((Class) wixVar.a).isInstance((aerl) optionalO.get())) {
                        optionalO = Optional.empty();
                    }
                }
                wiw wiwVar = new wiw(cls, 0);
                if (true == optionalO.isPresent()) {
                    optionalO = Optional.ofNullable((aesc) ((Class) wiwVar.a).cast((aerl) optionalO.get()));
                }
                aesc aescVar = (aesc) optionalO.orElse(null);
                if (aescVar == null) {
                    widVar = wid.a;
                } else if (aescVar.r(b)) {
                    widVar = wid.c;
                } else {
                    widVar = aescVar.r(c) ? wid.d : wid.b;
                }
                Optional optionalO2 = o(x509Certificate, d);
                Class<aesq> cls2 = aesq.class;
                wix wixVar2 = new wix(aesq.class, 1);
                if (true == optionalO2.isPresent()) {
                    if (true != ((Class) wixVar2.a).isInstance((aerl) optionalO2.get())) {
                        optionalO2 = Optional.empty();
                    }
                }
                int i = 2;
                wiw wiwVar2 = new wiw(cls2, i);
                if (true == optionalO2.isPresent()) {
                    optionalO2 = Optional.ofNullable((aesq) ((Class) wiwVar2.a).cast((aerl) optionalO2.get()));
                }
                if (true == optionalO2.isPresent()) {
                    optionalO2 = Optional.ofNullable(((aesq) optionalO2.get()).b());
                }
                wih wihVar = new wih();
                str.getClass();
                wihVar.a = str;
                instant2.getClass();
                wihVar.b = instant2;
                wihVar.c = whvVarA.b;
                wihVar.f = (byte) 1;
                wihVar.d = widVar;
                wgw wgwVar = new wgw(wihVar, i);
                if (true == optionalO2.isPresent()) {
                    ((wih) wgwVar.a).e = Optional.of((String) optionalO2.get());
                }
                if (wihVar.f != 1 || (str2 = wihVar.a) == null || (instant = wihVar.b) == null || (widVar2 = wihVar.d) == null) {
                    throw new IllegalStateException();
                }
                wii wiiVar = new wii(str2, instant, wihVar.c, widVar2, wihVar.e);
                xzh.aw(!wiiVar.a.isEmpty(), "Certificate alias cannot be empty.");
                xzh.aw((wiiVar.c ^ (-1)) >>> 31, "Number of signings allowed remaining must be non-negative.");
                xzh.aw(wiiVar.b.isAfter(Instant.now()), "Certificate expiration must be in the future.");
                return wiiVar;
            }
            j(str);
            return null;
        } catch (KeyStoreException | wif unused) {
            return null;
        }
    }

    public final yuu d(String str, byte[] bArr) throws wif {
        try {
            KeyStore keyStore = this.f;
            if (keyStore.containsAlias(str)) {
                keyStore.deleteEntry(str);
            }
            s(str, bArr);
            return e(str);
        } catch (KeyStoreException e2) {
            throw new wif("Failed to check/generate wrapping key", e2);
        }
    }

    public final yuu e(String str) throws wif {
        try {
            Certificate[] certificateChain = this.f.getCertificateChain(str);
            if (certificateChain == null || (certificateChain.length) < 2) {
                throw new wie("Attestation certificate chain must contain at least two certificates.");
            }
            yup yupVar = new yup(4);
            for (Certificate certificate : certificateChain) {
                try {
                    yupVar.h(certificate.getEncoded());
                } catch (CertificateEncodingException e2) {
                    throw new wif("Failed to encode certificate chain", e2);
                }
            }
            return yupVar.g();
        } catch (KeyStoreException e3) {
            throw new wif("Failed to get certificate from KeyStore", e3);
        }
    }

    public final yuu f() throws wif {
        yup yupVar = new yup(4);
        try {
            Enumeration<String> enumerationAliases = this.f.aliases();
            while (enumerationAliases.hasMoreElements()) {
                wii wiiVarB = b(enumerationAliases.nextElement());
                if (wiiVarB != null) {
                    yupVar.h(wiiVarB);
                }
            }
            return yupVar.g();
        } catch (KeyStoreException e2) {
            throw new wif("Failed to get available aliases", e2);
        }
    }

    public final yuu g(String str) throws wif {
        yup yupVar = new yup(4);
        try {
            Enumeration<String> enumerationAliases = this.f.aliases();
            while (enumerationAliases.hasMoreElements()) {
                wii wiiVarB = b(enumerationAliases.nextElement());
                if (wiiVarB != null) {
                    wix wixVar = new wix(str, 0);
                    Optional optionalEmpty = wiiVarB.e;
                    if (true == optionalEmpty.isPresent()) {
                        if (true != ((String) optionalEmpty.get()).equals(wixVar.a)) {
                            optionalEmpty = Optional.empty();
                        }
                    }
                    if (optionalEmpty.isPresent()) {
                        yupVar.h(wiiVarB);
                    }
                }
            }
            return yupVar.g();
        } catch (KeyStoreException e2) {
            throw new wif("Failed to get available aliases", e2);
        }
    }

    final yuu h(int i) throws wif {
        yup yupVar = new yup(4);
        try {
            Enumeration<String> enumerationAliases = this.f.aliases();
            while (enumerationAliases.hasMoreElements()) {
                String strNextElement = enumerationAliases.nextElement();
                whv whvVarA = this.h.a(strNextElement);
                if (whvVarA == null || whvVarA.c == i) {
                    wii wiiVarB = b(strNextElement);
                    if (wiiVarB != null) {
                        yupVar.h(wiiVarB);
                    }
                }
            }
            return yupVar.g();
        } catch (KeyStoreException e2) {
            throw new wif("Failed to get available aliases", e2);
        }
    }

    public final yuu i(yuu yuuVar, wiu wiuVar) throws wif {
        yvb yvbVarN = n();
        yup yupVar = new yup(4);
        for (int i = 0; i < ((yyw) yuuVar).d; i++) {
            yupVar.h(p((yuu) yuuVar.get(i), wiuVar, yvbVarN));
        }
        return yupVar.g();
    }

    public final void j(String str) {
        try {
            this.f.deleteEntry(str);
            elz.d(((whz) this.h).a, false, true, new sbh(str, 17));
        } catch (KeyStoreException e2) {
            throw new wif("Failed to delete certificate", e2);
        }
    }

    public final byte[] k(String str, wik wikVar, wid widVar) throws wif {
        aevc aevcVar;
        try {
            KeyStore.PrivateKeyEntry privateKeyEntry = (KeyStore.PrivateKeyEntry) this.f.getEntry(str, null);
            if (privateKeyEntry == null) {
                throw new wif("Failed to get private key entry from KeyStore");
            }
            PrivateKey privateKey = privateKeyEntry.getPrivateKey();
            abgh abghVar = aevo.O;
            Vector vector = new Vector();
            wij wijVar = wikVar.a;
            abgg.b(aevo.e, wijVar.a, vector);
            abgg.b(aevo.b, wijVar.b, vector);
            String str2 = wijVar.c;
            if (!str2.isEmpty()) {
                abgg.b(aevo.c, str2, vector);
            }
            int iOrdinal = widVar.ordinal();
            if (iOrdinal == 2) {
                abgg.a(a, b, vector);
            } else if (iOrdinal == 3) {
                abgg.a(a, c, vector);
            }
            try {
                aewo aewoVarA = new aewp().a(privateKey);
                int size = vector.size();
                aevm[] aevmVarArr = new aevm[size];
                for (int i = 0; i != size; i++) {
                    aevmVarArr[i] = (aevm) vector.elementAt(i);
                }
                aevn aevnVar = new aevn(abghVar, aevmVarArr);
                aevu aevuVarA = aevu.a(privateKeyEntry.getCertificate().getPublicKey().getEncoded());
                ArrayList arrayList = new ArrayList();
                try {
                    if (arrayList.isEmpty()) {
                        aevcVar = new aevc(aevnVar, aevuVarA, new aets());
                    } else {
                        aerm aermVar = new aerm(10);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            aermVar.b(aeva.a(it.next()));
                        }
                        aevcVar = new aevc(aevnVar, aevuVarA, new aets(aermVar));
                    }
                    try {
                        OutputStream outputStream = aewoVarA.a;
                        outputStream.write(aevcVar.p());
                        outputStream.close();
                        return new aewr(new aevb(aevcVar, aewoVarA.c, new aetk(aewoVarA.a()))).a.o();
                    } catch (IOException unused) {
                        throw new IllegalStateException("cannot produce certification request signature");
                    }
                } catch (IOException e2) {
                    throw new wif("Failed to encode CSR", e2);
                }
            } catch (aewl e3) {
                throw new wif("Failed to create content signer", e3);
            }
        } catch (KeyStoreException | NoSuchAlgorithmException | UnrecoverableEntryException e4) {
            throw new wif("Failed to get private key entry from KeyStore", e4);
        }
    }

    public final void l(String str, byte[] bArr, wiu wiuVar) throws wif {
        Date dateFrom = DesugarDate.from(Instant.now());
        Date dateFrom2 = DesugarDate.from(DateRetargetClass.toInstant(dateFrom).minus(Duration.ofMinutes(1L)));
        KeyGenParameterSpec.Builder isStrongBoxBacked = new KeyGenParameterSpec.Builder(str, 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").setCertificateNotBefore(dateFrom2).setCertificateNotAfter(DesugarDate.from(DateRetargetClass.toInstant(dateFrom).plus(wiuVar.k))).setUserAuthenticationRequired(false).setAttestationChallenge(bArr).setIsStrongBoxBacked(wiuVar.m);
        if (!whu.b()) {
            isStrongBoxBacked.setDevicePropertiesAttestationIncluded(true);
        }
        try {
            this.g.initialize(isStrongBoxBacked.build());
            this.g.generateKeyPair();
        } catch (InvalidAlgorithmParameterException e2) {
            throw new wif("Failed to initialize KeyPairGenerator", e2);
        }
    }
}
