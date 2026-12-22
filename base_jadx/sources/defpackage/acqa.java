package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acqa implements Cloneable, Iterable {
    public static final int[] d = {4, 3};
    public final CharSequence a;
    public int b = 0;
    public int c = -1;

    public acqa(CharSequence charSequence) {
        this.a = charSequence;
    }

    public static int a(CharSequence charSequence, int i) {
        int iCharAt = charSequence.charAt(i);
        int i2 = i + 1;
        if (iCharAt >= 64512) {
            int i3 = i + 2;
            if (iCharAt == 65535) {
                iCharAt = (charSequence.charAt(i2) << 16) | charSequence.charAt(i3);
                i2 = i + 3;
            } else {
                iCharAt = ((iCharAt - 64512) << 16) | charSequence.charAt(i2);
                i2 = i3;
            }
        }
        return i2 + iCharAt;
    }

    public static int b(CharSequence charSequence, int i, int i2) {
        int iCharAt;
        char cCharAt;
        if (i2 < 16448) {
            return (i2 >> 6) - 1;
        }
        if (i2 < 32704) {
            iCharAt = ((i2 & 32704) - 16448) << 10;
            cCharAt = charSequence.charAt(i);
        } else {
            iCharAt = charSequence.charAt(i) << 16;
            cCharAt = charSequence.charAt(i + 1);
        }
        return iCharAt | cCharAt;
    }

    public static int c(CharSequence charSequence, int i, int i2) {
        int iCharAt;
        char cCharAt;
        if (i2 < 16384) {
            return i2;
        }
        if (i2 < 32767) {
            iCharAt = (i2 - 16384) << 16;
            cCharAt = charSequence.charAt(i);
        } else {
            iCharAt = charSequence.charAt(i) << 16;
            cCharAt = charSequence.charAt(i + 1);
        }
        return iCharAt | cCharAt;
    }

    public static int d(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        int i2 = i + 1;
        if (cCharAt >= 64512) {
            return cCharAt == 65535 ? i + 3 : i + 2;
        }
        return i2;
    }

    public static int e(int i, int i2) {
        if (i2 >= 16448) {
            return i2 < 32704 ? i + 1 : i + 2;
        }
        return i;
    }

    public static int f(int i, int i2) {
        if (i2 >= 16384) {
            return i2 < 32767 ? i + 1 : i + 2;
        }
        return i;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final acpz iterator() {
        return new acpz(this.a, this.b, this.c);
    }

    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final acqa clone() {
        return (acqa) super.clone();
    }

    public final void i() {
        this.b = -1;
    }
}
