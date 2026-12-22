package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hbm {
    public int a = 0;

    public hbm(int i) throws has {
        b(i);
        f(i);
    }

    private final void b(int i) throws has {
        int i2 = (~a()) & i;
        if (i2 == 0) {
            d(i);
            return;
        }
        throw new has("The option bit(s) 0x" + Integer.toHexString(i2) + " are invalid!", 103);
    }

    protected abstract int a();

    protected void d(int i) {
    }

    public final void e(int i, boolean z) {
        int i2 = this.a;
        this.a = z ? i2 | i : i2 & (~i);
    }

    public final boolean equals(Object obj) {
        return this.a == ((hbm) obj).a;
    }

    public final void f(int i) throws has {
        b(i);
        this.a = i;
    }

    public final boolean g(int i) {
        return (this.a & i) != 0;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "0x".concat(String.valueOf(Integer.toHexString(this.a)));
    }

    public hbm() {
    }
}
