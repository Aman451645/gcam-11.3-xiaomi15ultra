package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewk {
    public static final Map a = new HashMap();
    private static final Map b;

    static {
        HashMap map = new HashMap();
        b = map;
        b(aevd.j, "RSASSA-PSS");
        b(aeur.b, "ED25519");
        b(aeur.c, "ED448");
        b(new aesc("1.2.840.113549.1.1.5"), "SHA1WITHRSA");
        b(aevd.n, "SHA224WITHRSA");
        b(aevd.k, "SHA256WITHRSA");
        b(aevd.l, "SHA384WITHRSA");
        b(aevd.m, "SHA512WITHRSA");
        b(aevy.g, "SHAKE128WITHRSAPSS");
        b(aevy.h, "SHAKE256WITHRSAPSS");
        b(aeup.d, "GOST3411WITHGOST3410");
        b(aeup.e, "GOST3411WITHECGOST3410");
        b(aevg.e, "GOST3411-2012-256WITHECGOST3410-2012-256");
        b(aevg.f, "GOST3411-2012-512WITHECGOST3410-2012-512");
        b(aeul.d, "SHA1WITHPLAIN-ECDSA");
        b(aeul.e, "SHA224WITHPLAIN-ECDSA");
        b(aeul.f, "SHA256WITHPLAIN-ECDSA");
        b(aeul.g, "SHA384WITHPLAIN-ECDSA");
        b(aeul.h, "SHA512WITHPLAIN-ECDSA");
        b(aeul.j, "SHA3-224WITHPLAIN-ECDSA");
        b(aeul.k, "SHA3-256WITHPLAIN-ECDSA");
        b(aeul.l, "SHA3-384WITHPLAIN-ECDSA");
        b(aeul.m, "SHA3-512WITHPLAIN-ECDSA");
        b(aeul.i, "RIPEMD160WITHPLAIN-ECDSA");
        b(aeuq.i, "SHA1WITHCVC-ECDSA");
        b(aeuq.j, "SHA224WITHCVC-ECDSA");
        b(aeuq.k, "SHA256WITHCVC-ECDSA");
        b(aeuq.l, "SHA384WITHCVC-ECDSA");
        b(aeuq.m, "SHA512WITHCVC-ECDSA");
        b(aeuu.a, "XMSS");
        b(aeuu.b, "XMSSMT");
        b(aevh.g, "RIPEMD128WITHRSA");
        b(aevh.f, "RIPEMD160WITHRSA");
        b(aevh.h, "RIPEMD256WITHRSA");
        b(new aesc("1.2.840.113549.1.1.4"), "MD5WITHRSA");
        b(new aesc("1.2.840.113549.1.1.2"), "MD2WITHRSA");
        b(new aesc("1.2.840.10040.4.3"), "SHA1WITHDSA");
        b(aevz.e, "SHA1WITHECDSA");
        b(aevz.h, "SHA224WITHECDSA");
        b(aevz.i, "SHA256WITHECDSA");
        b(aevz.j, "SHA384WITHECDSA");
        b(aevz.k, "SHA512WITHECDSA");
        b(aevy.i, "SHAKE128WITHECDSA");
        b(aevy.j, "SHAKE256WITHECDSA");
        b(aeuz.f, "SHA1WITHRSA");
        b(aeuz.e, "SHA1WITHDSA");
        b(aeux.y, "SHA224WITHDSA");
        b(aeux.z, "SHA256WITHDSA");
        b(aevd.L, "LMS");
        b(aeux.O, "ML-DSA-44");
        b(aeux.P, "ML-DSA-65");
        b(aeux.Q, "ML-DSA-87");
        b(aeux.R, "ML-DSA-44-WITH-SHA512");
        b(aeux.S, "ML-DSA-65-WITH-SHA512");
        b(aeux.T, "ML-DSA-87-WITH-SHA512");
        b(aeux.U, "SLH-DSA-SHA2-128S");
        b(aeux.V, "SLH-DSA-SHA2-128F");
        b(aeux.W, "SLH-DSA-SHA2-192S");
        b(aeux.X, "SLH-DSA-SHA2-192F");
        b(aeux.Y, "SLH-DSA-SHA2-256S");
        b(aeux.Z, "SLH-DSA-SHA2-256F");
        b(aeux.aa, "SLH-DSA-SHAKE-128S");
        b(aeux.ab, "SLH-DSA-SHAKE-128F");
        b(aeux.ac, "SLH-DSA-SHAKE-192S");
        b(aeux.ad, "SLH-DSA-SHAKE-192F");
        b(aeux.ae, "SLH-DSA-SHAKE-256S");
        b(aeux.af, "SLH-DSA-SHAKE-256F");
        b(aeux.ag, "SLH-DSA-SHA2-128S-WITH-SHA256");
        b(aeux.ah, "SLH-DSA-SHA2-128F-WITH-SHA256");
        b(aeux.ai, "SLH-DSA-SHA2-192S-WITH-SHA512");
        b(aeux.aj, "SLH-DSA-SHA2-192F-WITH-SHA512");
        b(aeux.ak, "SLH-DSA-SHA2-256S-WITH-SHA512");
        b(aeux.al, "SLH-DSA-SHA2-256F-WITH-SHA512");
        b(aeux.am, "SLH-DSA-SHAKE-128S-WITH-SHAKE128");
        b(aeux.an, "SLH-DSA-SHAKE-128F-WITH-SHAKE128");
        b(aeux.ao, "SLH-DSA-SHAKE-192S-WITH-SHAKE256");
        b(aeux.ap, "SLH-DSA-SHAKE-192F-WITH-SHAKE256");
        b(aeux.aq, "SLH-DSA-SHAKE-256S-WITH-SHAKE256");
        b(aeux.ar, "SLH-DSA-SHAKE-256F-WITH-SHAKE256");
        map.put(aeuz.d, "SHA1");
        map.put(aeux.f, "SHA224");
        map.put(aeux.c, "SHA256");
        map.put(aeux.d, "SHA384");
        map.put(aeux.e, "SHA512");
        map.put(aeux.m, "SHAKE128");
        map.put(aeux.n, "SHAKE256");
        map.put(aeux.i, "SHA3-224");
        map.put(aeux.j, "SHA3-256");
        map.put(aeux.k, "SHA3-384");
        map.put(aeux.l, "SHA3-512");
        map.put(aevh.c, "RIPEMD128");
        map.put(aevh.b, "RIPEMD160");
        map.put(aevh.d, "RIPEMD256");
    }

    public static String a(aesc aescVar) {
        String str = (String) b.get(aescVar);
        return str == null ? aescVar.b() : str;
    }

    private static void b(aesc aescVar, String str) {
        Map map = a;
        if (map.containsKey(aescVar)) {
            throw new IllegalStateException("object identifier already present in addSignatureName");
        }
        map.put(aescVar, str);
    }
}
