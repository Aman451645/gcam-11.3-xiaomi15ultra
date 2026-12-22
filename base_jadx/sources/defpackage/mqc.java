package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mqc {
    public final float a;
    public final int b;
    private final mqd c;

    public mqc(mqd mqdVar, float f, int i) {
        this.c = mqdVar;
        this.a = f;
        this.b = i;
    }

    public final double a() {
        return this.c.a;
    }

    public final double b() {
        return this.c.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mqc) {
            mqc mqcVar = (mqc) obj;
            if (adyi.f(this.c, mqcVar.c) && Float.compare(this.a, mqcVar.a) == 0 && this.b == mqcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + Float.floatToIntBits(this.a)) * 31) + this.b;
    }

    public final String toString() {
        return "TargetInfo(pos=" + this.c + ", completion=" + this.a + ", targetId=" + this.b + ')';
    }
}
