package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class wld {
    public final zsq a;

    protected wld(int[] iArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = iArr[i];
            if (i2 < 0) {
                throw new IllegalArgumentException(a.bX(i2, "One dimension is < 0: "));
            }
        }
        this.a = new zsq(Arrays.copyOf(iArr, 2));
    }

    public final int a() {
        zsq zsqVar = this.a;
        if (zsqVar.b > 1) {
            return zsqVar.a(1);
        }
        return 1;
    }

    public final int b() {
        return this.a.a(0);
    }

    public final wlc c() {
        int i = this.a.b;
        if (i == 2) {
            return new wlc(b(), a());
        }
        throw new IllegalArgumentException(a.bU(i, "Attempting to convert ", "D size to 2D!"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wld) {
            return this.a.equals(((wld) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        zsq zsqVar = this.a;
        Locale locale = Locale.ENGLISH;
        int i = zsqVar.b;
        int iA = 0;
        if (i != 0) {
            iA = zsqVar.a(0);
            for (int i2 = 1; i2 < i; i2++) {
                iA *= zsqVar.a(i2);
            }
        }
        return String.format(locale, "Dimensions = %s, Volume = %d)", zsqVar, Integer.valueOf(iA));
    }
}
