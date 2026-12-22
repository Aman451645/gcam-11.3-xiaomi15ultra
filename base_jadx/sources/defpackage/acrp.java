package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acrp {
    public acrm b;
    public char[] e;
    public int f;
    public int c = 1;

    @Deprecated
    protected final StringBuilder a = new StringBuilder();
    private final HashMap g = new HashMap();
    private final acro h = new acro();
    public final char[] d = new char[3];

    public final acrm a(acrm acrmVar) {
        if (this.c == 2) {
            return acrmVar;
        }
        HashMap map = this.g;
        acrm acrmVar2 = (acrm) map.get(acrmVar);
        if (acrmVar2 != null) {
            return acrmVar2;
        }
        return acrmVar;
    }

    public final acro b(CharSequence charSequence, int i, int i2) {
        acro acroVar;
        acro acroVar2 = this.h;
        acroVar2.a = true;
        acroVar2.b = i2;
        HashMap map = this.g;
        acrm acrmVar = (acrm) map.get(acroVar2);
        if (acrmVar != null) {
            acroVar = (acro) acrmVar;
        } else {
            acroVar = new acro(i2);
        }
        if (i >= charSequence.length()) {
            return acroVar;
        }
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(charSequence, i, charSequence.length());
        return new acrk(sb, length, charSequence.length() - i, acroVar);
    }

    @Deprecated
    public final void c(CharSequence charSequence, int i) {
        if (this.c != 1) {
            throw new IllegalStateException("Cannot add (string, value) pairs after build().");
        }
        if (charSequence.length() > 65535) {
            throw new IndexOutOfBoundsException("The maximum string length is 0xffff.");
        }
        acrm acrmVar = this.b;
        if (acrmVar == null) {
            this.b = b(charSequence, 0, i);
        } else {
            this.b = acrmVar.c(this, charSequence, 0, i);
        }
    }

    @Deprecated
    protected final int d(int i) {
        int i2 = this.f + 1;
        h(i2);
        this.f = i2;
        char[] cArr = this.e;
        cArr[cArr.length - i2] = (char) i;
        return i2;
    }

    public final int e(char[] cArr, int i) {
        int i2 = this.f + i;
        h(i2);
        this.f = i2;
        char[] cArr2 = this.e;
        System.arraycopy(cArr, 0, cArr2, cArr2.length - i2, i);
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028  */
    @Deprecated
    protected final int f(int i, boolean z) {
        char[] cArr;
        char c = true != z ? (char) 0 : (char) 32768;
        int i2 = 2;
        if (i < 0) {
            cArr = this.d;
            cArr[0] = 32767;
            cArr[1] = (char) (i >> 16);
            cArr[2] = (char) i;
            i2 = 3;
        } else {
            if (i <= 16383) {
                return d(i | c);
            }
            if (i <= 1073676287) {
                cArr = this.d;
                cArr[0] = (char) ((i >> 16) + 16384);
                cArr[1] = (char) i;
            } else {
                cArr = this.d;
                cArr[0] = 32767;
                cArr[1] = (char) (i >> 16);
                cArr[2] = (char) i;
                i2 = 3;
            }
        }
        cArr[0] = (char) (cArr[0] | c);
        return e(cArr, i2);
    }

    @Deprecated
    protected final int g(boolean z, int i, int i2) {
        char[] cArr;
        if (!z) {
            return d(i2);
        }
        int i3 = 2;
        if (i < 0 || i > 16646143) {
            cArr = this.d;
            cArr[0] = 32704;
            cArr[1] = (char) (i >> 16);
            cArr[2] = (char) i;
            i3 = 3;
        } else {
            cArr = this.d;
            if (i <= 255) {
                cArr[0] = (char) ((i + 1) << 6);
                i3 = 1;
            } else {
                cArr[0] = (char) (((i >> 10) & 32704) + 16448);
                cArr[1] = (char) i;
            }
        }
        cArr[0] = (char) (cArr[0] | ((char) i2));
        return e(cArr, i3);
    }

    public final void h(int i) {
        int length = this.e.length;
        if (i > length) {
            do {
                length <<= 1;
            } while (length <= i);
            char[] cArr = new char[length];
            char[] cArr2 = this.e;
            int length2 = cArr2.length;
            int i2 = this.f;
            System.arraycopy(cArr2, length2 - i2, cArr, length - i2, i2);
            this.e = cArr;
        }
    }
}
