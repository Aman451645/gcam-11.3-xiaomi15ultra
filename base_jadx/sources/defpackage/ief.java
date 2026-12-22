package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ief extends iem {
    private final boolean a;

    public ief(boolean z) {
        this.a = z;
    }

    @Override // defpackage.iem, defpackage.ien
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.ien
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 2 && this.a == ienVar.a();
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return "FunctionArgsValue{boolValue=" + this.a + '}';
    }
}
