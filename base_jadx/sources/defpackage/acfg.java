package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfg implements CharSequence {
    public int a = 0;
    private final String b;
    private final int c;
    private final boolean d;

    public acfg(String str, boolean z) {
        this.b = str;
        this.c = str.length();
        this.d = z;
    }

    private static final boolean i(int i, int i2, boolean z) {
        if (i != i2) {
            return z && abfw.n(i) == abfw.n(i2);
        }
        return true;
    }

    public final int a() {
        int i;
        String str = this.b;
        char cCharAt = str.charAt(this.a);
        if (!Character.isHighSurrogate(cCharAt) || (i = this.a + 1) >= this.c) {
            return cCharAt;
        }
        char cCharAt2 = str.charAt(i);
        return Character.isLowSurrogate(cCharAt2) ? Character.toCodePoint(cCharAt, cCharAt2) : cCharAt;
    }

    public final int b(CharSequence charSequence) {
        return c(charSequence, this.d);
    }

    public final int c(CharSequence charSequence, boolean z) {
        int iCharCount = 0;
        while (iCharCount < Math.min(length(), charSequence.length())) {
            int iCodePointAt = Character.codePointAt(this, iCharCount);
            if (!i(iCodePointAt, Character.codePointAt(charSequence, iCharCount), z)) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return iCharCount;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i + this.a);
    }

    public final void d(int i) {
        this.a += i;
    }

    public final void e() {
        this.a += Character.charCount(a());
    }

    public final boolean f(int i) {
        return i(a(), i, this.d);
    }

    public final boolean g(acpv acpvVar) {
        int iA = a();
        if (iA == -1) {
            return false;
        }
        return acpvVar.l(iA);
    }

    public final boolean h(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0 || length() == 0) {
            return false;
        }
        return i(Character.codePointAt(this, 0), Character.codePointAt(charSequence, 0), this.d);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.c - this.a;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        int i3 = this.a;
        return this.b.subSequence(i + i3, i2 + i3);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i = this.a;
        String str = this.b;
        String strSubstring = str.substring(0, i);
        int i2 = this.a;
        int i3 = this.c;
        return strSubstring + '[' + str.substring(i2, i3) + ']' + str.substring(i3);
    }
}
