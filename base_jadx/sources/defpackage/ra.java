package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ra {
    private final int a;
    private final int b;
    private final wo c;

    public /* synthetic */ ra(byte[] bArr) {
        wo woVar = new wo(null);
        this.a = 0;
        this.b = 0;
        this.c = woVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ra) {
            ra raVar = (ra) obj;
            int i = raVar.a;
            int i2 = raVar.b;
            if (adyi.f(this.c, raVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "MetadataTransform(past=0, future=0, transformFn=" + this.c + ')';
    }

    public ra() {
        this(null);
    }
}
