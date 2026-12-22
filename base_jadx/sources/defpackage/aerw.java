package defpackage;

import java.io.IOException;
import java.math.BigInteger;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aerw extends aesi {
    public static final aerw a;
    public static final aerw b;
    static final aest c = new aerv(aerw.class);
    private static final aerw[] d = new aerw[17];
    private final byte[] e;
    private final int f;

    static {
        for (int i = 0; i < 17; i++) {
            d[i] = new aerw(i);
        }
        aerw[] aerwVarArr = d;
        a = aerwVarArr[0];
        b = aerwVarArr[1];
    }

    public aerw(byte[] bArr) {
        if (i(bArr)) {
            throw new IllegalArgumentException("malformed integer");
        }
        this.e = bArr;
        this.f = b(bArr);
    }

    static int b(byte[] bArr) {
        int length = bArr.length - 1;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            if (bArr[i] != (bArr[i2] >> 7)) {
                break;
            }
            i = i2;
        }
        return i;
    }

    public static aerw g(Object obj) {
        if (obj == null || (obj instanceof aerw)) {
            return (aerw) obj;
        }
        if (!(obj instanceof byte[])) {
            throw new IllegalArgumentException("illegal object in getInstance: ".concat(String.valueOf(obj.getClass().getName())));
        }
        try {
            return (aerw) c.c((byte[]) obj);
        } catch (Exception e) {
            throw new IllegalArgumentException("encoding error in getInstance: ".concat(String.valueOf(e.toString())));
        }
    }

    static boolean i(byte[] bArr) {
        int length = bArr.length;
        if (length != 0) {
            return (length == 1 || bArr[0] != (bArr[1] >> 7) || aewx.b("org.bouncycastle.asn1.allow_unsafe_integer")) ? false : true;
        }
        return true;
    }

    public static aerw j(aess aessVar) {
        return (aerw) c.d(aessVar, true);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.e.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 2, this.e);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aerw) {
            return Arrays.equals(this.e, ((aerw) aesiVar).e);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    public final BigInteger f() {
        return new BigInteger(this.e);
    }

    public final boolean h(int i) {
        byte[] bArr = this.e;
        int length = bArr.length;
        int i2 = this.f;
        if (length - i2 <= 4) {
            int iMax = Math.max(i2, length - 4);
            int i3 = bArr[iMax];
            while (true) {
                iMax++;
                if (iMax >= length) {
                    break;
                }
                i3 = (i3 << 8) | (bArr[iMax] & 255);
            }
            if (i3 == i) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.e);
    }

    public final String toString() {
        return f().toString();
    }

    public aerw(int i) {
        this.e = BigInteger.valueOf(i).toByteArray();
        this.f = 0;
    }
}
