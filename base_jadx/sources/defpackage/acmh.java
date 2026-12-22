package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmh implements Serializable {
    private static final int[] e = {4, 7, 2, 1, 3, 5, 6, 0};
    private static final String[] f = {"ROUND_HALF_UP", "ROUND_UNNECESSARY", "ROUND_CEILING", "ROUND_DOWN", "ROUND_FLOOR", "ROUND_HALF_DOWN", "ROUND_HALF_EVEN", "ROUND_UP"};
    private static final long serialVersionUID = 7163376998892515376L;
    public int a;
    public int b;
    boolean c;
    public int d;

    static {
        new acmh(9, 1);
    }

    public acmh(int i, int i2) {
        i2 = i2 != 1 ? 0 : i2;
        int i3 = 0;
        for (int i4 = 8; i4 > 0; i4--) {
            if (e[i3] == 4) {
                this.a = i;
                this.b = i2;
                this.c = false;
                this.d = 4;
                return;
            }
            i3++;
        }
        throw new IllegalArgumentException("Bad roundingMode value: 4");
    }

    public final String toString() {
        String str;
        String str2 = 1 != this.b ? "PLAIN" : "SCIENTIFIC";
        int i = 0;
        for (int i2 = 8; i2 > 0; i2--) {
            if (this.d == e[i]) {
                str = f[i];
                return "digits=" + this.a + " form=" + str2 + " lostDigits=0 roundingMode=" + str;
            }
            i++;
        }
        str = null;
        return "digits=" + this.a + " form=" + str2 + " lostDigits=0 roundingMode=" + str;
    }
}
