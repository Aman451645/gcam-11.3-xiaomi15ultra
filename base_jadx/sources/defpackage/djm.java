package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djm {
    public int a;
    private final Object b;
    private final int c;
    private final String d = "";

    public djm(Object obj, int i, int i2) {
        this.b = obj;
        this.c = i;
        this.a = i2;
    }

    public final djo a(int i) {
        int i2 = this.a;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (i == Integer.MIN_VALUE) {
            dos.c("Item.end should be set first");
        }
        return new djo(this.b, this.c, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof djm) {
            djm djmVar = (djm) obj;
            if (adyi.f(this.b, djmVar.b) && this.c == djmVar.c && this.a == djmVar.a && adyi.f(this.d, djmVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.b;
        return ((((((obj == null ? 0 : obj.hashCode()) * 31) + this.c) * 31) + this.a) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "MutableRange(item=" + this.b + ", start=" + this.c + ", end=" + this.a + ", tag=" + this.d + ')';
    }
}
