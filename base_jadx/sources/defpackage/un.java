package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class un extends wo {
    public final pi a;

    public un(pi piVar) {
        this.a = piVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof un) && adyi.f(this.a, ((un) obj).a);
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
        return "CameraStateClosing(cameraErrorCode=" + this.a + ')';
    }

    public un() {
        this(null);
    }
}
