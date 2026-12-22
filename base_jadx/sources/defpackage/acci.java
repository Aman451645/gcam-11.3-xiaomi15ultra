package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acci {
    public static final acci a = new acci("[:letter:]", "[:digit:]", " ", "[:letter:]", "[:digit:]", " ");
    public final String[][] b;

    public acci(String... strArr) {
        acch acchVar = acch.d;
        this.b = (String[][]) Array.newInstance((Class<?>) String.class, 2, acchVar.ordinal());
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            for (int i3 = 0; i3 < acchVar.ordinal(); i3++) {
                this.b[i2][i3] = strArr[i];
                i++;
            }
        }
    }
}
