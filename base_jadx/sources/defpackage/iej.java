package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iej extends iem {
    private final long a;

    public iej(long j) {
        this.a = j;
    }

    @Override // defpackage.ien
    public final int b() {
        return 6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 6 && this.a == ienVar.f();
    }

    @Override // defpackage.iem, defpackage.ien
    public final long f() {
        return this.a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) ((j >>> 32) ^ j);
    }

    public final String toString() {
        return "FunctionArgsValue{longValue=" + this.a + '}';
    }
}
