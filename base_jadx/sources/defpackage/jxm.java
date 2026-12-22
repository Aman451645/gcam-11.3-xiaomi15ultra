package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jxm {
    public final yuu a;
    private final long b;

    /* JADX WARN: Illegal instructions before constructor call */
    public jxm() {
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        this(0L, yuuVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jxm) {
            jxm jxmVar = (jxm) obj;
            if (this.b == jxmVar.b && adyi.f(this.a, jxmVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.p(this.b) * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "CameraVisionKitResult(timestampNs=" + this.b + ", cameraVisionKitChipResults=" + this.a + ')';
    }

    public jxm(long j, yuu yuuVar) {
        yuuVar.getClass();
        this.b = j;
        this.a = yuuVar;
    }
}
