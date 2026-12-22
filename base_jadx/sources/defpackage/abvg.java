package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvg {
    public static volatile addy a;

    private abvg() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final abvx a(InputStream inputStream, abvz abvzVar) throws abvs {
        try {
            abvy abvyVarB = abvzVar.b();
            if (abvyVarB == null) {
                throw new abvs("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = abvyVarB.b;
                byte b2 = abvyVarB.a;
                Object[] objArr = 0;
                boolean z = false;
                if (b2 == -128) {
                    abvzVar.d((byte) -128);
                    abvzVar.c();
                    long jA = abvzVar.a();
                    if (jA < 0) {
                        throw new UnsupportedOperationException(String.format("the maximum supported array length is %s", Long.MAX_VALUE));
                    }
                    if (jA > 0) {
                        abvzVar.b.d(jA);
                    }
                    if (jA > 1000) {
                        throw new abvs("Parser being asked to read a large CBOR array");
                    }
                    b(b, jA);
                    abvx[] abvxVarArr = new abvx[(int) jA];
                    for (int i = 0; i < jA; i++) {
                        abvxVarArr[i] = a(inputStream, abvzVar);
                    }
                    return new abvp(yuu.k(abvxVarArr));
                }
                if (b2 == -96) {
                    abvzVar.d((byte) -96);
                    abvzVar.c();
                    long jA2 = abvzVar.a();
                    if (jA2 < 0 || jA2 > 4611686018427387903L) {
                        throw new UnsupportedOperationException("the maximum supported map length is 4611686018427387903L");
                    }
                    if (jA2 > 0) {
                        abvzVar.b.d(jA2 << 1);
                    }
                    if (jA2 > 1000) {
                        throw new abvs("Parser being asked to read a large CBOR map");
                    }
                    b(b, jA2);
                    int i2 = (int) jA2;
                    aexm[] aexmVarArr = new aexm[i2];
                    abvx abvxVar = null;
                    int i3 = 0;
                    while (i3 < jA2) {
                        abvx abvxVarA = a(inputStream, abvzVar);
                        if (abvxVar != null && abvxVarA.compareTo(abvxVar) <= 0) {
                            throw new abvo(String.format("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s", abvxVar.toString(), abvxVarA.toString()));
                        }
                        aexmVarArr[i3] = new aexm(abvxVarA, a(inputStream, abvzVar));
                        i3++;
                        abvxVar = abvxVarA;
                    }
                    TreeMap treeMap = new TreeMap();
                    for (int i4 = 0; i4 < i2; i4++) {
                        aexm aexmVar = aexmVarArr[i4];
                        Object obj = aexmVar.b;
                        if (treeMap.containsKey(obj)) {
                            throw new abvo("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put(obj, aexmVar.a);
                    }
                    return new abvu(ywc.a(treeMap));
                }
                if (b2 == -64) {
                    throw new abvs("Tags are currently unsupported");
                }
                if (b2 == -32) {
                    abvzVar.d((byte) -32);
                    if (abvzVar.a.b > 24) {
                        throw new IllegalStateException("expected simple value");
                    }
                    int iA = (int) abvzVar.a();
                    if (iA != 20) {
                        if (iA != 21) {
                            throw new IllegalStateException(String.format("expected FALSE or TRUE", new Object[0]));
                        }
                        z = true;
                    }
                    return new abvq(z);
                }
                if (b2 == 0 || b2 == 32) {
                    abvzVar.b();
                    abvy abvyVar = abvzVar.a;
                    byte b3 = abvyVar.a;
                    if (b3 == 0) {
                        objArr = 1;
                    } else if (b3 != 32) {
                        throw new IllegalStateException(String.format("expected major type 0 or 1 but found %s", Integer.valueOf(abvyVar.a())));
                    }
                    long jA3 = abvzVar.a();
                    if (jA3 < 0) {
                        throw new UnsupportedOperationException(String.format("the maximum supported unsigned/negative integer is %s", Long.MAX_VALUE));
                    }
                    if (objArr == 0) {
                        jA3 = ~jA3;
                    }
                    b(b, jA3 > 0 ? jA3 : ~jA3);
                    return new abvt(jA3);
                }
                if (b2 == 64) {
                    abvzVar.d((byte) 64);
                    byte[] bArrE = abvzVar.e();
                    b(b, bArrE.length);
                    return new abvr(abns.u(bArrE));
                }
                if (b2 == 96) {
                    abvzVar.d((byte) 96);
                    String str = new String(abvzVar.e(), StandardCharsets.UTF_8);
                    b(b, str.getBytes(StandardCharsets.UTF_8).length);
                    return new abvv(str);
                }
                throw new abvs("Unidentifiable major type: " + abvyVarB.a());
            } catch (IOException | RuntimeException e) {
                throw new abvs(e);
            }
        } catch (IOException e2) {
            throw new abvs(e2);
        }
    }

    private static final void b(byte b, long j) throws abvo {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new abvo(a.cn(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new abvo(a.cn(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new abvo(a.cn(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new abvo(a.cn(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}
