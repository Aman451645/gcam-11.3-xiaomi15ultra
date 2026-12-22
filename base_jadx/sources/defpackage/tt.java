package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tt implements tv {
    public final pi a;

    public tt(pi piVar) {
        this.a = piVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tt) && adyi.f(this.a, ((tt) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        pi piVar = this.a;
        if (piVar == null) {
            return 0;
        }
        return piVar.a;
    }

    public final String toString() {
        return "Error(lastCameraError=" + this.a + ')';
    }
}
