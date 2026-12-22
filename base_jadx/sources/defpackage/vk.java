package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vk {
    public final sh a;
    public final pi b;

    public vk(sh shVar, pi piVar) {
        this.a = shVar;
        this.b = piVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vk) {
            vk vkVar = (vk) obj;
            if (adyi.f(this.a, vkVar.a) && adyi.f(this.b, vkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        sh shVar = this.a;
        int iHashCode = shVar == null ? 0 : shVar.hashCode();
        pi piVar = this.b;
        return (iHashCode * 31) + (piVar != null ? piVar.a : 0);
    }

    public final String toString() {
        return "OpenCameraResult(cameraState=" + this.a + ", errorCode=" + this.b + ')';
    }

    public vk() {
        this(null, null);
    }
}
