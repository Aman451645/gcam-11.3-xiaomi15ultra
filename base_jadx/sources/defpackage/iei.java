package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iei extends iem {
    private final yuu a;

    public iei(yuu yuuVar) {
        this.a = yuuVar;
    }

    @Override // defpackage.ien
    public final int b() {
        return 5;
    }

    @Override // defpackage.iem, defpackage.ien
    public final yuu e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 5 && zek.A(this.a, ienVar.e());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FunctionArgsValue{listValue=" + this.a.toString() + '}';
    }
}
