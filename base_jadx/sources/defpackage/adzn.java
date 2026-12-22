package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adzn extends adzl {
    public static final adzn d = new adzn(1, 0);

    public adzn(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // defpackage.adzl
    public final boolean b() {
        return this.a > this.b;
    }

    public final Integer c() {
        return Integer.valueOf(this.b);
    }

    public final Integer d() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.adzl
    public final boolean equals(Object obj) {
        if (!(obj instanceof adzn)) {
            return false;
        }
        if (!b() || !((adzn) obj).b()) {
            adzn adznVar = (adzn) obj;
            if (this.a != adznVar.a || this.b != adznVar.b) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.adzl
    public final int hashCode() {
        if (b()) {
            return -1;
        }
        return this.b + (this.a * 31);
    }

    @Override // defpackage.adzl
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
