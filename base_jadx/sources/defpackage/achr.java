package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achr implements CharSequence, Cloneable, Comparable {
    public byte[] a;
    public int b;
    public int c;
    public String d;

    private achr(byte[] bArr, int i, int i2) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final achr clone() {
        try {
            return (achr) super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public final boolean b(CharSequence charSequence) {
        if (charSequence == null) {
            return false;
        }
        if (this != charSequence) {
            int length = charSequence.length();
            int i = this.c;
            if (length != i) {
                return false;
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (this.a[this.b + i2] != charSequence.charAt(i2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void c(byte[] bArr, int i) {
        this.a = bArr;
        this.b = i;
        int i2 = 0;
        while (true) {
            this.c = i2;
            int i3 = this.c;
            if (bArr[i + i3] == 0) {
                this.d = null;
                return;
            }
            i2 = i3 + 1;
        }
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return (char) this.a[this.b + i];
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        achr achrVar = (achr) obj;
        int i = achrVar.c;
        int i2 = this.c;
        if (i2 > i) {
            i2 = i;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            int iCharAt = charAt(i3) - achrVar.charAt(i3);
            if (iCharAt != 0) {
                return iCharAt;
            }
        }
        return this.c - i;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof achr)) {
                return false;
            }
            achr achrVar = (achr) obj;
            int i = this.c;
            if (i != achrVar.c) {
                return false;
            }
            byte[] bArr = achrVar.a;
            int i2 = achrVar.b;
            for (int i3 = 0; i3 < i; i3++) {
                if (this.a[this.b + i3] != bArr[i2 + i3]) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        if (this.c == 0) {
            return 0;
        }
        int i = this.a[this.b];
        for (int i2 = 1; i2 < this.c; i2++) {
            i = (i * 37) + this.a[this.b];
        }
        return i == true ? 1 : 0;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.c;
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ /* synthetic */ CharSequence subSequence(int i, int i2) {
        return new achr(this.a, this.b + i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        int i = this.c;
        StringBuilder sb = new StringBuilder(i);
        for (int i2 = 0; i2 < i; i2++) {
            sb.append((char) this.a[this.b + i2]);
        }
        String string = sb.toString();
        this.d = string;
        return string;
    }

    public achr() {
        this.d = "";
    }
}
