package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ss {
    public final uk a;
    public final sh b;

    public ss(uk ukVar, sh shVar) {
        this.a = ukVar;
        this.b = shVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ss) {
            ss ssVar = (ss) obj;
            if (adyi.f(this.a, ssVar.a) && adyi.f(this.b, ssVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        uk ukVar = this.a;
        int iHashCode = ukVar == null ? 0 : ukVar.hashCode();
        sh shVar = this.b;
        return (iHashCode * 31) + (shVar != null ? shVar.hashCode() : 0);
    }

    public final String toString() {
        return "AwaitOpenCameraResult(cameraDeviceWrapper=" + this.a + ", androidCameraState=" + this.b + ')';
    }

    public ss() {
        this(null, null);
    }
}
