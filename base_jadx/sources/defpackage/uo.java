package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uo extends wo {
    public final uk a;

    public uo(uk ukVar) {
        this.a = ukVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof uo) && adyi.f(this.a, ((uo) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CameraStateOpen(cameraDevice=" + this.a + ')';
    }
}
