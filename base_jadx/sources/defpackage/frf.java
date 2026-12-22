package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frf extends frk {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String[] d;
    private final frk[] e;

    public frf(String str, boolean z, boolean z2, String[] strArr, frk[] frkVarArr) {
        super("CTOC");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = strArr;
        this.e = frkVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frf frfVar = (frf) obj;
            if (this.b == frfVar.b && this.c == frfVar.c && Objects.equals(this.a, frfVar.a) && Arrays.equals(this.d, frfVar.d) && Arrays.equals(this.e, frfVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b ? 1 : 0) + 527) * 31) + (this.c ? 1 : 0)) * 31) + this.a.hashCode();
    }
}
