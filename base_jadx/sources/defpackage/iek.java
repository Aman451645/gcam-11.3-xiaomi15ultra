package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iek extends iem {
    private final yvb a;

    public iek(yvb yvbVar) {
        this.a = yvbVar;
    }

    @Override // defpackage.ien
    public final int b() {
        return 7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 7 && this.a.equals(ienVar.g());
    }

    @Override // defpackage.iem, defpackage.ien
    public final yvb g() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FunctionArgsValue{mapValue=" + this.a.toString() + '}';
    }
}
