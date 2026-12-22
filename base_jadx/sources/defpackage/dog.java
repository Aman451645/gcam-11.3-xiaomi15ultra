package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dog {
    public String a;
    public dnt b;
    public int c = -1;
    public int d = -1;

    public dog(String str) {
        this.a = str;
    }

    public final int a() {
        dnt dntVar = this.b;
        String str = this.a;
        if (dntVar == null) {
            return str.length();
        }
        return dntVar.b() + (str.length() - (this.d - this.c));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c8  */
    public final void b(int i, int i2, String str) {
        if (i > i2) {
            dos.b(a.bV(i2, i, "start index must be less than or equal to end index: ", " > "));
        }
        if (i < 0) {
            dos.b(a.bX(i, "start must be non-negative, but was "));
        }
        dnt dntVar = this.b;
        if (dntVar == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(this.a.length() - i2, 64);
            int i3 = i - iMin;
            dos.l(this.a, cArr, 0, i3, i);
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            dos.l(this.a, cArr, i4, i2, i5);
            dos.m(str, cArr, iMin);
            this.b = new dnt(cArr, iMin + str.length(), i4);
            this.c = i3;
            this.d = i5;
            return;
        }
        int i6 = this.c;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > dntVar.b()) {
            this.a = toString();
            this.b = null;
            this.c = -1;
            this.d = -1;
            b(i, i2, str);
            return;
        }
        int length = str.length() - (i8 - i7);
        if (length > dntVar.a()) {
            int iA = length - dntVar.a();
            int i9 = dntVar.a;
            do {
                i9 <<= 1;
            } while (i9 - dntVar.a < iA);
            char[] cArr2 = new char[i9];
            aarh.bU(dntVar.b, cArr2, 0, 0, dntVar.c);
            int i10 = dntVar.a;
            int i11 = dntVar.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            aarh.bU(dntVar.b, cArr2, i13, i11, i12 + i11);
            dntVar.b = cArr2;
            dntVar.a = i9;
            dntVar.d = i13;
        }
        int i14 = dntVar.c;
        if (i7 >= i14) {
            int iA2 = i7 + dntVar.a();
            int iA3 = i8 + dntVar.a();
            int i15 = dntVar.d;
            char[] cArr3 = dntVar.b;
            aarh.bU(cArr3, cArr3, i14, i15, iA2);
            i7 = dntVar.c + (iA2 - i15);
            dntVar.c = i7;
            dntVar.d = iA3;
        } else if (i8 <= i14) {
            char[] cArr4 = dntVar.b;
            int i16 = i14 - i8;
            aarh.bU(cArr4, cArr4, dntVar.d - i16, i8, i14);
            dntVar.c = i7;
            dntVar.d -= i16;
        } else if (i8 >= i14) {
            dntVar.d = i8 + dntVar.a();
            dntVar.c = i7;
        } else {
            int iA4 = i7 + dntVar.a();
            int iA5 = i8 + dntVar.a();
            int i17 = dntVar.d;
            char[] cArr5 = dntVar.b;
            aarh.bU(cArr5, cArr5, i14, i17, iA4);
            i7 = dntVar.c + (iA4 - i17);
            dntVar.c = i7;
            dntVar.d = iA5;
        }
        dos.m(str, dntVar.b, i7);
        dntVar.c += str.length();
    }

    public final String toString() {
        dnt dntVar = this.b;
        String str = this.a;
        if (dntVar == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, this.c);
        sb.append(dntVar.b, 0, dntVar.c);
        char[] cArr = dntVar.b;
        int i = dntVar.d;
        sb.append(cArr, i, dntVar.a - i);
        String str2 = this.a;
        sb.append((CharSequence) str2, this.d, str2.length());
        return sb.toString();
    }
}
