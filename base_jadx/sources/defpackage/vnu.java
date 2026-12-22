package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vnu {
    public static final vnu a = new vnu(new Object[0]);
    public final Object[] b;
    private final int c;

    private vnu(Object[] objArr) {
        this.b = objArr;
        this.c = Arrays.hashCode(objArr);
    }

    public static vnu a(Object... objArr) {
        return objArr.length == 0 ? a : new vnu(objArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vnu) {
            vnu vnuVar = (vnu) obj;
            if (this.c == vnuVar.c && Arrays.equals(this.b, vnuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return Arrays.toString(this.b);
    }
}
