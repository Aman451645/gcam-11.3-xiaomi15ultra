package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iel extends iem {
    private final String a;

    public iel(String str) {
        this.a = str;
    }

    @Override // defpackage.ien
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ien)) {
            return false;
        }
        ien ienVar = (ien) obj;
        return ienVar.b() == 1 && this.a.equals(ienVar.h());
    }

    @Override // defpackage.iem, defpackage.ien
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FunctionArgsValue{stringValue=" + this.a + '}';
    }
}
