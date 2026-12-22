package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewh {
    public static final Map a;
    private static final Map b;

    static {
        HashMap map = new HashMap();
        a = map;
        HashMap map2 = new HashMap();
        b = map2;
        map.put(aevd.w, "MD2");
        map.put(aevd.x, "MD4");
        map.put(aevd.y, "MD5");
        map.put(aewe.a, "SHA-1");
        map.put(aeux.f, "SHA-224");
        map.put(aeux.c, "SHA-256");
        map.put(aeux.d, "SHA-384");
        map.put(aeux.e, "SHA-512");
        map.put(aeux.g, "SHA-512(224)");
        map.put(aeux.h, "SHA-512(256)");
        map.put(aevh.c, "RIPEMD-128");
        map.put(aevh.b, "RIPEMD-160");
        map.put(aevh.d, "RIPEMD-128");
        map.put(aewc.d, "RIPEMD-128");
        map.put(aewc.c, "RIPEMD-160");
        map.put(aeup.b, "GOST3411");
        map.put(aewb.a, "Tiger");
        map.put(aewc.e, "Whirlpool");
        map.put(aeux.i, "SHA3-224");
        map.put(aeux.j, "SHA3-256");
        map.put(aeux.k, "SHA3-384");
        map.put(aeux.l, "SHA3-512");
        map.put(aeux.m, "SHAKE128");
        map.put(aeux.n, "SHAKE256");
        map.put(aeus.c, "SM3");
        map.put(aewd.i, "BLAKE3-256");
        map2.put("SHA-1", new aevp(aewe.a, aetn.a));
        map2.put("SHA-224", new aevp(aeux.f));
        map2.put("SHA224", new aevp(aeux.f));
        map2.put("SHA-256", new aevp(aeux.c));
        map2.put("SHA256", new aevp(aeux.c));
        map2.put("SHA-384", new aevp(aeux.d));
        map2.put("SHA384", new aevp(aeux.d));
        map2.put("SHA-512", new aevp(aeux.e));
        map2.put("SHA512", new aevp(aeux.e));
        map2.put("SHA3-224", new aevp(aeux.i));
        map2.put("SHA3-256", new aevp(aeux.j));
        map2.put("SHA3-384", new aevp(aeux.k));
        map2.put("SHA3-512", new aevp(aeux.l));
        map2.put("BLAKE3-256", new aevp(aewd.i));
    }
}
