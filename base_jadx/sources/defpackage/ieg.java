package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ieg extends iem {
    private final double a;

    public ieg(double d) {
        this.a = d;
    }

    @Override // defpackage.ien
    public final int b() {
        return 4;
    }

    @Override // defpackage.iem, defpackage.ien
    public final double c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 4 && Double.doubleToLongBits(this.a) == Double.doubleToLongBits(ienVar.c());
    }

    public final int hashCode() {
        double d = this.a;
        return (int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d));
    }

    public final String toString() {
        return "FunctionArgsValue{doubleValue=" + this.a + '}';
    }
}
