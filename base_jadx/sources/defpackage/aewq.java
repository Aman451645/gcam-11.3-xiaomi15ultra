package defpackage;

import java.io.IOException;
import java.security.AlgorithmParameters;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.Signature;
import java.security.spec.PSSParameterSpec;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aewq {
    private static final Map a;
    private static final Map b;
    private static final Map c;
    private static final Map d;
    private static final Map e;
    private static final Map f;

    static {
        HashMap map = new HashMap();
        a = map;
        HashMap map2 = new HashMap();
        b = map2;
        HashMap map3 = new HashMap();
        c = map3;
        HashMap map4 = new HashMap();
        d = map4;
        HashMap map5 = new HashMap();
        e = map5;
        HashMap map6 = new HashMap();
        f = map6;
        Map map7 = aewk.a;
        map.put(aeuz.d, "SHA1");
        map.put(aeux.f, "SHA224");
        map.put(aeux.c, "SHA256");
        map.put(aeux.d, "SHA384");
        map.put(aeux.e, "SHA512");
        map.put(aevh.c, "RIPEMD128");
        map.put(aevh.b, "RIPEMD160");
        map.put(aevh.d, "RIPEMD256");
        map2.put(aevd.b, "RSA/ECB/PKCS1Padding");
        map2.put(aeuz.g, "Elgamal/ECB/PKCS1Padding");
        map2.put(aevd.g, "RSA/ECB/OAEPPadding");
        map2.put(aeup.c, "ECGOST3410");
        map3.put(aevd.J, "DESEDEWrap");
        map3.put(aevd.K, "RC2Wrap");
        map3.put(aeux.s, "AESWrap");
        map3.put(aeux.u, "AESWrap");
        map3.put(aeux.w, "AESWrap");
        map3.put(aeuy.a, "CamelliaWrap");
        map3.put(aeuy.b, "CamelliaWrap");
        map3.put(aeuy.c, "CamelliaWrap");
        map3.put(aeuv.a, "SEEDWrap");
        map3.put(aevd.t, "DESede");
        map5.put(aevd.J, 192);
        map5.put(aeux.s, 128);
        map5.put(aeux.u, 192);
        map5.put(aeux.w, 256);
        map5.put(aeuy.a, 128);
        map5.put(aeuy.b, 192);
        map5.put(aeuy.c, 256);
        map5.put(aeuv.a, 128);
        map5.put(aevd.t, 192);
        map4.put(aeux.q, "AES");
        map4.put(aeux.r, "AES");
        map4.put(aeux.t, "AES");
        map4.put(aeux.v, "AES");
        map4.put(aevd.t, "DESede");
        map4.put(aevd.u, "RC2");
        abgh.c(map6, aeuz.d);
        abgh.c(map6, aeux.f);
        abgh.c(map6, aeux.c);
        abgh.c(map6, aeux.d);
        abgh.c(map6, aeux.e);
    }

    static final MessageDigest a(aevp aevpVar) throws NoSuchAlgorithmException {
        try {
            if (aevpVar.a.r(aeux.p)) {
                return MessageDigest.getInstance("SHAKE256-" + aerw.g(aevpVar.b).f().toString());
            }
            if (aevpVar.a.r(aeux.o)) {
                return MessageDigest.getInstance("SHAKE128-" + aerw.g(aevpVar.b).f().toString());
            }
            aesc aescVar = aevpVar.a;
            String strB = (String) aewh.a.get(aescVar);
            if (strB == null) {
                strB = aescVar.b();
            }
            return MessageDigest.getInstance(strB);
        } catch (NoSuchAlgorithmException e2) {
            Map map = a;
            if (map.get(aevpVar.a) != null) {
                return MessageDigest.getInstance((String) map.get(aevpVar.a));
            }
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x011d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static final Signature b(aevp aevpVar) throws GeneralSecurityException {
        String strB;
        Signature signature;
        aesm aesmVarJ;
        aetn aetnVar;
        aerl aerlVar = aevpVar.b;
        if (aerlVar == null || (aetnVar = aetn.a) == aerlVar || aetnVar.d(aerlVar.n()) || !aevpVar.a.r(aevd.j)) {
            Map map = aewk.a;
            strB = map.containsKey(aevpVar.a) ? (String) map.get(aevpVar.a) : aevpVar.a.b();
        } else {
            aevf aevfVarA = aevf.a(aerlVar);
            aevp aevpVar2 = aevfVarA.f;
            if (aevpVar2.a.r(aevd.h)) {
                aevp aevpVar3 = aevfVarA.e;
                aesc aescVar = aevp.a(aevpVar2.b).a;
                if (aescVar.r(aevpVar3.a)) {
                    strB = String.valueOf(aewk.a(aevpVar3.a)).concat("WITHRSAANDMGF1");
                } else {
                    strB = aewk.a(aevpVar3.a) + "WITHRSAANDMGF1USING" + aewk.a(aescVar);
                }
            } else {
                strB = aewk.a(aevfVarA.e.a) + "WITHRSAAND" + aevpVar2.a.b();
            }
        }
        try {
            signature = Signature.getInstance(strB);
        } catch (NoSuchAlgorithmException e2) {
            if (!strB.endsWith("WITHRSAANDMGF1")) {
                throw e2;
            }
            signature = Signature.getInstance(String.valueOf(strB.substring(0, strB.indexOf(87))).concat("WITHRSASSA-PSS"));
        }
        if (aevpVar.a.r(aevd.j) && (aesmVarJ = aesm.j(aevpVar.b)) != null && aesmVarJ.b() != 0) {
            aevf aevfVarA2 = aevf.a(aesmVarJ);
            if (!aevfVarA2.f.a.r(aevd.h) || !aevfVarA2.e.equals(aevp.a(aevfVarA2.f.b))) {
                try {
                    AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("PSS");
                    algorithmParameters.init(aesmVarJ.o());
                    signature.setParameter(algorithmParameters.getParameterSpec(PSSParameterSpec.class));
                } catch (IOException e3) {
                    throw new GeneralSecurityException("unable to process PSS parameters: ".concat(String.valueOf(e3.getMessage())));
                }
            } else if (aevfVarA2.g.f().intValue() != a(aevfVarA2.e).getDigestLength()) {
                AlgorithmParameters algorithmParameters2 = AlgorithmParameters.getInstance("PSS");
                algorithmParameters2.init(aesmVarJ.o());
                signature.setParameter(algorithmParameters2.getParameterSpec(PSSParameterSpec.class));
            }
        }
        return signature;
    }
}
