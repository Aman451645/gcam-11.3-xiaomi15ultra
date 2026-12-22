package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class svs {
    public final vsw a;
    private final boolean b = false;

    public svs(vsw vswVar) {
        this.a = vswVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof svs) {
            svs svsVar = (svs) obj;
            if (adyi.f(this.a, svsVar.a)) {
                boolean z = svsVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "ShutterButtonAnimation(animationSet=" + this.a + ", isLowPriority=false)";
    }
}
