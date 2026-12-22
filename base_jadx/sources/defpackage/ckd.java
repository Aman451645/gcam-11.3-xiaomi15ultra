package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ckd {
    public final int a;
    public final kh c = null;
    public final Integer b = null;

    public ckd(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ckd) {
            ckd ckdVar = (ckd) obj;
            if (this.a == ckdVar.a) {
                kh khVar = ckdVar.c;
                Integer num = ckdVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.a + ", sourceInfo=null, groupOffset=null)";
    }
}
