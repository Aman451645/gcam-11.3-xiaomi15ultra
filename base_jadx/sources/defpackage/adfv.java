package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfv {
    public static final adfv a;
    public final int b;

    static {
        adfu adfuVar = new adfu(0);
        adfuVar.b(1);
        a = adfuVar.a();
    }

    public adfv(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && this.b == ((adfv) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return "BindServiceFlags{" + Integer.toHexString(this.b) + '}';
    }
}
