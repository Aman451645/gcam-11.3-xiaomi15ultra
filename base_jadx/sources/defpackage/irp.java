package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class irp implements vav {
    public final long a;
    public final ito b;

    public irp(long j, ito itoVar) {
        this.a = j;
        itoVar.getClass();
        this.b = itoVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.b();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof irp) {
            irp irpVar = (irp) obj;
            if (this.a == irpVar.a && this.b.equals(irpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.toString() + '}';
    }

    public irp() {
        throw null;
    }
}
