package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blo {
    private final beq a;
    private final long b;
    private final boolean c;
    private final int d;

    public blo(beq beqVar, long j, int i, boolean z) {
        this.a = beqVar;
        this.b = j;
        this.d = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof blo) {
            blo bloVar = (blo) obj;
            if (this.a == bloVar.a && a.y(this.b, bloVar.b) && this.d == bloVar.d && this.c == bloVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + a.p(this.b)) * 31) + this.d) * 31) + a.o(this.c);
    }

    public final String toString() {
        String str;
        String strC = cnt.c(this.b);
        StringBuilder sb = new StringBuilder("SelectionHandleInfo(handle=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(strC);
        sb.append(", anchor=");
        int i = this.d;
        if (i != 1) {
            str = i != 2 ? "Right" : "Middle";
        } else {
            str = "Left";
        }
        sb.append((Object) str);
        sb.append(", visible=");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
