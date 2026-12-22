package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aerg extends aesi implements aesq, aerh {
    final byte[] b;
    static final aest c = new aerf(aerg.class);
    static final byte[] a = {0};
    private static final char[] d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public aerg(byte[] bArr, int i) {
        if (bArr == null) {
            throw new NullPointerException("'data' cannot be null");
        }
        if (i > 7 || i < 0) {
            throw new IllegalArgumentException("pad bits cannot be greater than 7 or less than 0");
        }
        int length = bArr.length;
        if (length == 0 && i != 0) {
            throw new IllegalArgumentException("zero length data with non-zero pad bits");
        }
        byte[] bArr2 = new byte[length + 1];
        System.arraycopy(bArr, 0, bArr2, 1, length);
        bArr2[0] = (byte) i;
        this.b = bArr2;
    }

    static aerg h(byte[] bArr) {
        int length = bArr.length;
        if (length <= 0) {
            throw new IllegalArgumentException("truncated BIT STRING detected");
        }
        int i = bArr[0] & 255;
        if (i > 0) {
            if (i > 7 || length < 2) {
                throw new IllegalArgumentException("invalid pad bits detected");
            }
            byte b = bArr[length - 1];
            if (b != ((byte) ((255 << i) & b))) {
                return new aetu(bArr);
            }
        }
        return new aetk(bArr, null);
    }

    public static aerg i(Object obj) {
        if (obj == null || (obj instanceof aerg)) {
            return (aerg) obj;
        }
        if (obj instanceof aerl) {
            aesi aesiVarN = ((aerl) obj).n();
            if (aesiVarN instanceof aerg) {
                return (aerg) aesiVarN;
            }
        } else if (obj instanceof byte[]) {
            try {
                return (aerg) c.c((byte[]) obj);
            } catch (IOException e) {
                throw new IllegalArgumentException("failed to construct BIT STRING from byte[]: ".concat(String.valueOf(e.getMessage())));
            }
        }
        throw new IllegalArgumentException("illegal object in getInstance: ".concat(String.valueOf(obj.getClass().getName())));
    }

    public static aerg m(aess aessVar) {
        return (aerg) c.d(aessVar, false);
    }

    @Override // defpackage.aesq
    public final String b() {
        try {
            byte[] bArrO = o();
            StringBuilder sb = new StringBuilder((bArrO.length << 1) + 1);
            sb.append('#');
            for (int i = 0; i != bArrO.length; i++) {
                byte b = bArrO[i];
                char[] cArr = d;
                sb.append(cArr[(b >>> 4) & 15]);
                sb.append(cArr[b & 15]);
            }
            return sb.toString();
        } catch (IOException e) {
            throw new aesh("Internal error encoding BitString: ".concat(String.valueOf(e.getMessage())), e);
        }
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (!(aesiVar instanceof aerg)) {
            return false;
        }
        byte[] bArr = this.b;
        byte[] bArr2 = ((aerg) aesiVar).b;
        int length = bArr.length;
        if (bArr2.length != length) {
            return false;
        }
        if (length != 1) {
            int i = length - 1;
            for (int i2 = 0; i2 < i; i2++) {
                if (bArr[i2] != bArr2[i2]) {
                    return false;
                }
            }
            int i3 = 255 << (bArr[0] & 255);
            if (((byte) (bArr[i] & i3)) != ((byte) (bArr2[i] & i3))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aerh
    public final int f() {
        return this.b[0] & 255;
    }

    @Override // defpackage.aerh
    public final InputStream g() {
        byte[] bArr = this.b;
        return new ByteArrayInputStream(bArr, 1, bArr.length - 1);
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        byte[] bArr = this.b;
        int length = bArr.length;
        if (length < 2) {
            return 1;
        }
        int i = 0;
        int i2 = length - 1;
        int i3 = bArr[i2] & (255 << (bArr[0] & 255));
        if (bArr != null) {
            while (true) {
                i2--;
                if (i2 < 0) {
                    break;
                }
                length = (length * 257) ^ bArr[i2];
            }
            i = length;
        }
        return ((byte) i3) ^ (i * 257);
    }

    @Override // defpackage.aeue
    public final aesi j() {
        return this;
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aetk(this.b, null);
    }

    @Override // defpackage.aesi
    public aesi l() {
        return new aetu(this.b);
    }

    public final String toString() {
        return b();
    }

    public aerg(byte[] bArr) {
        this.b = bArr;
    }
}
