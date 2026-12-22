package defpackage;

import java.security.GeneralSecurityException;
import java.security.PrivateKey;
import java.security.Signature;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewp {
    private static final Set b;
    private static final aewj c;
    public aevp a;
    private final aewq e = new aewq();
    private final String d = "SHA256withECDSA";

    static {
        HashSet hashSet = new HashSet();
        b = hashSet;
        c = new aewj();
        hashSet.add("COMPOSITE");
        hashSet.add("DILITHIUM");
        hashSet.add("SPHINCS+");
        hashSet.add("SPHINCSPlus");
        hashSet.add("ML-DSA");
        hashSet.add("SLH-DSA");
        hashSet.add("HASH-ML-DSA");
        hashSet.add("HASH-SLH-DSA");
    }

    public final aewo a(PrivateKey privateKey) {
        if (privateKey instanceof aewf) {
            throw null;
        }
        try {
            Set set = b;
            String str = this.d;
            boolean zContains = set.contains(aewz.b(str));
            aewj aewjVar = c;
            aevp aevpVarA = zContains ? aewjVar.a(privateKey.getAlgorithm()) : aewjVar.a(str);
            this.a = aevpVarA;
            Signature signatureB = aewq.b(aevpVarA);
            signatureB.initSign(privateKey);
            return new aewo(signatureB, aevpVarA);
        } catch (GeneralSecurityException e) {
            throw new aewl("cannot create signer: ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
