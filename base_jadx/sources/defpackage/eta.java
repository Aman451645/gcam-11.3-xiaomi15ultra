package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eta {
    public static final eta a = new eta(-1, -1);
    public final int b;
    public final int c;

    static {
        new eta(0, 0);
        String str = eto.a;
    }

    public eta(int i, int i2) {
        boolean z = false;
        if ((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0)) {
            z = true;
        }
        xzh.ai(z);
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof eta)) {
                return false;
            }
            eta etaVar = (eta) obj;
            if (this.b != etaVar.b || this.c != etaVar.c) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.b;
        return this.c ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append('x');
        sb.append(this.c);
        return sb.toString();
    }
}
