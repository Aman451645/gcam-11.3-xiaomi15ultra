package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wmt {
    private final int a;
    private final int[] b;
    private final int[] c = new int[2];
    private final wmw d;
    private final boolean e;

    public wmt(wmw wmwVar, int i, int[] iArr) {
        this.a = i;
        this.b = iArr;
        this.d = wmwVar;
        boolean z = false;
        if ((i & 7) == 0) {
            for (int i2 = 0; i2 < 2; i2++) {
                if (iArr[i2] % 8 == 0) {
                }
            }
            z = true;
        }
        this.e = z;
        Arrays.fill(this.c, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wmt) {
            wmt wmtVar = (wmt) obj;
            if (this.a == wmtVar.a && this.e == wmtVar.e && Arrays.equals(this.b, wmtVar.b) && Arrays.equals(this.c, wmtVar.c) && Objects.equals(this.d, wmtVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a * 31) + Arrays.hashCode(this.b)) * 31) + Arrays.hashCode(this.c)) * 31) + this.d.hashCode()) * 31) + (this.e ? 1 : 0);
    }

    public final String toString() {
        return "Channel[Norm8]";
    }
}
