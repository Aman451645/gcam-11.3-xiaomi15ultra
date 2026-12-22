package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ieh extends iem {
    private final int a;

    public ieh(int i) {
        this.a = i;
    }

    @Override // defpackage.ien
    public final int b() {
        return 3;
    }

    @Override // defpackage.iem, defpackage.ien
    public final int d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 3 && this.a == ienVar.d();
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "FunctionArgsValue{intValue=" + this.a + '}';
    }
}
