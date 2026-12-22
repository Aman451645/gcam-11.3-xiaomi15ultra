package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hcl {
    public final Object a;
    public final Throwable b;

    public hcl(Object obj) {
        this.a = obj;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hcl) {
            hcl hclVar = (hcl) obj;
            Object obj2 = this.a;
            if (obj2 != null && obj2.equals(hclVar.a)) {
                return true;
            }
            Throwable th = this.b;
            if (th != null && hclVar.b != null) {
                return th.toString().equals(th.toString());
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public hcl(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
