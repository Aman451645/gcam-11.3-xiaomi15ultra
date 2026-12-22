package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcl {
    public static final fcl a;
    public static final fcl b;
    public static final fcl c;
    public final long d;
    public final long e;

    static {
        fcl fclVar = new fcl(0L, 0L);
        a = fclVar;
        new fcl(Long.MAX_VALUE, Long.MAX_VALUE);
        b = new fcl(Long.MAX_VALUE, 0L);
        new fcl(0L, Long.MAX_VALUE);
        c = fclVar;
    }

    public fcl(long j, long j2) {
        xzh.ai(true);
        xzh.ai(true);
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fcl fclVar = (fcl) obj;
            if (this.d == fclVar.d && this.e == fclVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.d) * 31) + ((int) this.e);
    }
}
