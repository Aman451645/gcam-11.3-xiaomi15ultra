package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesp {
    public final InputStream a;
    private final int b;
    private final byte[][] c;
    private final int d;
    private final int e;

    public aesp(InputStream inputStream, int i, byte[][] bArr) {
        this.a = inputStream;
        this.b = i;
        this.c = bArr;
        this.d = 0;
        this.e = aewx.c();
    }

    final aerl a(int i) throws IOException {
        boolean z;
        aerl aetaVar;
        int i2 = this.d;
        int i3 = this.e;
        if (i2 == i3) {
            throw new IOException("maximum nested construction level reached - increase org.bouncycastle.asn1.max_cons_depth (currently " + i3 + ')');
        }
        InputStream inputStream = this.a;
        if (inputStream instanceof aeuf) {
            ((aeuf) inputStream).a(false);
        }
        int iB = aeru.b(inputStream, i);
        int i4 = this.b;
        if (iB == 3 || iB == 4 || iB == 16 || iB == 17) {
            z = true;
        } else if (iB == 8) {
            iB = 8;
            z = true;
        } else {
            z = false;
        }
        int iA = aeru.a(inputStream, i4, z);
        if (iA >= 0) {
            int i5 = iB;
            aeud aeudVar = new aeud(inputStream, iA, i4);
            if ((i & 224) == 0) {
                if (i5 == 3) {
                    return new aetv(aeudVar);
                }
                if (i5 == 4) {
                    return new aetp(aeudVar, 0);
                }
                if (i5 == 8) {
                    throw new aero("externals must use constructed encoding (see X.690 8.18)");
                }
                if (i5 == 16) {
                    throw new aero("sets must use constructed encoding (see X.690 8.11.1/8.12.1)");
                }
                if (i5 == 17) {
                    throw new aero("sequences must use constructed encoding (see X.690 8.9.1/8.10.1)");
                }
                try {
                    return aeru.e(i5, aeudVar, this.c);
                } catch (IllegalArgumentException e) {
                    throw new aero("corrupted stream detected", e);
                }
            }
            int i6 = i & 192;
            aesp aespVar = new aesp(aeudVar, aeudVar.d, this.c, this.d + 1, this.e);
            if (i6 != 0) {
                aetaVar = new aeuc(i6, i5, (i & 32) != 0, aespVar);
            } else if (i5 == 3) {
                aetaVar = new aeta(aespVar);
            } else if (i5 == 4) {
                aetaVar = new aetp(aespVar, 1);
            } else if (i5 == 8) {
                aetaVar = new aetf(aespVar, 2);
            } else if (i5 == 16) {
                aetaVar = new aetf(aespVar, 3);
            } else {
                if (i5 != 17) {
                    throw new aero("unknown DL object encountered: 0x".concat(String.valueOf(Integer.toHexString(i5))));
                }
                aetaVar = new aetf(aespVar, 4);
            }
        } else {
            if ((i & 32) == 0) {
                throw new IOException("indefinite-length primitive encoding encountered");
            }
            int i7 = i & 192;
            int i8 = iB;
            aesp aespVar2 = new aesp(new aeuf(inputStream, i4), i4, this.c, i2 + 1, i3);
            if (i7 != 0) {
                return new aeth(i7, i8, aespVar2);
            }
            if (i8 == 3) {
                return new aeta(aespVar2);
            }
            if (i8 == 4) {
                return new aetp(aespVar2, 1);
            }
            if (i8 != 8) {
                if (i8 == 16) {
                    return new aetf(aespVar2, 1);
                }
                if (i8 == 17) {
                    return new aetf(aespVar2, 0);
                }
                throw new aero("unknown BER object encountered: 0x".concat(String.valueOf(Integer.toHexString(i8))));
            }
            aetaVar = new aetf(aespVar2, 2);
        }
        return aetaVar;
    }

    public final aerl b() throws IOException {
        int i = this.a.read();
        if (i < 0) {
            return null;
        }
        return a(i);
    }

    final aerm c() throws IOException {
        InputStream inputStream = this.a;
        int i = inputStream.read();
        if (i < 0) {
            return new aerm(0);
        }
        aerm aermVar = new aerm(10);
        do {
            aerl aerlVarA = a(i);
            if (aerlVarA instanceof aeue) {
                aermVar.b(((aeue) aerlVarA).j());
            } else {
                aermVar.b(aerlVarA.n());
            }
            i = inputStream.read();
        } while (i >= 0);
        return aermVar;
    }

    final aesi d(int i, int i2) throws IOException {
        aerm aermVarC = c();
        int i3 = aermVarC.c;
        if (i3 == 1) {
            return new aetg(3, i, i2, aermVarC.a(0));
        }
        return new aetg(4, i, i2, i3 <= 0 ? aetb.a : new aetd(aermVarC));
    }

    private aesp(InputStream inputStream, int i, byte[][] bArr, int i2, int i3) {
        this.a = inputStream;
        this.b = i;
        this.c = bArr;
        this.d = i2;
        this.e = i3;
    }
}
