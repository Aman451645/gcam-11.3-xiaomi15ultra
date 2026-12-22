package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvu {
    public final gmv a;
    private final bvt b;

    public bvu(gmv gmvVar, bvt bvtVar) {
        this.a = gmvVar;
        this.b = bvtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bvu) {
            bvu bvuVar = (bvu) obj;
            if (adyi.f(this.a, bvuVar.a) && adyi.f(this.b, bvuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "WindowAdaptiveInfo(windowSizeClass=" + this.a + ", windowPosture=" + this.b + ')';
    }
}
