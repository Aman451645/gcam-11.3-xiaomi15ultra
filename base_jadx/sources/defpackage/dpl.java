package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dpl {
    public static final dpl a = new dpl(0);
    public static final dpl b = new dpl(1);
    public static final dpl c = new dpl(2);
    public final int d;

    public dpl(int i) {
        this.d = i;
    }

    public final boolean a(dpl dplVar) {
        int i = this.d;
        return (dplVar.d | i) == i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dpl) && this.d == ((dpl) obj).d;
        }
        return true;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() throws IOException {
        int i = this.d;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((b.d & i) != 0) {
            arrayList.add("Underline");
        }
        if ((i & c.d) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() == 1) {
            Object obj = arrayList.get(0);
            Objects.toString(obj);
            return "TextDecoration.".concat(String.valueOf(obj));
        }
        return "TextDecoration[" + dqr.c(arrayList, ", ", null, null, null, 62) + ']';
    }
}
