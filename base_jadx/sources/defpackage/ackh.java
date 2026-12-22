package defpackage;

import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackh implements acju {
    private final String a;
    private final Format.Field b;

    public ackh(String str, Format.Field field) {
        this.a = str;
        this.b = field;
    }

    @Override // defpackage.acju
    public final int a() {
        int i = acfa.a;
        int i2 = 1;
        int iCodePointCount = 0;
        while (true) {
            String str = this.a;
            if (i2 >= str.length()) {
                return iCodePointCount;
            }
            int i3 = i2 + 1;
            int iCharAt = str.charAt(i2) - 256;
            if (iCharAt > 0) {
                i2 = iCharAt + i3;
                iCodePointCount += Character.codePointCount(str, i3, i2);
            } else {
                i2 = i3;
            }
        }
    }

    @Override // defpackage.acju
    public final int iW(accl acclVar, int i) {
        int i2;
        int i3;
        int i4 = acfa.a;
        String str = this.a;
        Object obj = this.b;
        if (str.charAt(0) == 0) {
            return acclVar.g(0, i, str, 2, str.length(), obj);
        }
        if (str.charAt(1) != 0) {
            int iCharAt = str.charAt(1);
            int iE = acclVar.e(0, str, 2, iCharAt - 254, obj);
            i3 = iCharAt - 253;
            i2 = iE;
        } else {
            i2 = 0;
            i3 = 2;
        }
        if (i3 >= str.length()) {
            return i2;
        }
        int i5 = i3 + 1;
        return acclVar.e(i + i2, str, i5, i5 + (str.charAt(i3) - 256), obj) + i2;
    }
}
