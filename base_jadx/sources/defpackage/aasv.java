package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasv {
    public static boolean a(int i) {
        return (i & (-1024)) == 55296;
    }

    public static void b(int i, Appendable appendable) {
        int i2 = i - 44032;
        try {
            int i3 = i2 % 28;
            int i4 = i2 / 28;
            appendable.append((char) ((i4 / 21) + 4352));
            appendable.append((char) ((i4 % 21) + 4449));
            if (i3 != 0) {
                appendable.append((char) (i3 + 4519));
            }
        } catch (IOException e) {
            throw new acqt(e);
        }
    }
}
