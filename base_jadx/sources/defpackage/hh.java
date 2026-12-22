package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hh {
    public int a;
    public int b;
    public Object c;
    public int d;

    public hh(int i, int i2, int i3, Object obj) {
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hh) {
            hh hhVar = (hh) obj;
            int i = this.a;
            if (i == hhVar.a) {
                if (i == 8 && Math.abs(this.d - this.b) == 1 && this.d == hhVar.b && this.b == hhVar.d) {
                    return true;
                }
                if (this.d == hhVar.d && this.b == hhVar.b) {
                    Object obj2 = this.c;
                    if (obj2 != null) {
                        if (obj2.equals(hhVar.c)) {
                            return true;
                        }
                    } else if (hhVar.c == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.d;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append('[');
        int i = this.a;
        if (i == 1) {
            str = "add";
        } else if (i == 2) {
            str = "rm";
        } else if (i != 4) {
            str = i != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb.append(str);
        sb.append(",s:");
        sb.append(this.b);
        sb.append("c:");
        sb.append(this.d);
        sb.append(",p:");
        sb.append(this.c);
        sb.append(']');
        return sb.toString();
    }
}
