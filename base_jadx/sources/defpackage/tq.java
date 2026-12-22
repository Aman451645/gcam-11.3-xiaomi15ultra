package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tq implements ts {
    public final pi a;

    public tq(pi piVar) {
        this.a = piVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tq) && adyi.f(this.a, ((tq) obj).a);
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
