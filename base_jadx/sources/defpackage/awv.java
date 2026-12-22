package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awv implements awt {
    public final float a;
    public final float b;
    private final float c;
    private final float d;

    public awv(float f, float f2, float f3, float f4) {
        this.c = f;
        this.a = f2;
        this.d = f3;
        this.b = f4;
        if ((((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) ^ (-1)) & ((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)) ^ (-1)) & ((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) ^ (-1)) & ((f4 > 0.0f ? 1 : (f4 == 0.0f ? 0 : -1)) ^ (-1))) >= 0) {
            axy.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.awt
    public final float a() {
        return this.b;
    }

    @Override // defpackage.awt
    public final float b(dqj dqjVar) {
        return dqjVar == dqj.a ? this.c : this.d;
    }

    @Override // defpackage.awt
    public final float c(dqj dqjVar) {
        return dqjVar == dqj.a ? this.d : this.c;
    }

    @Override // defpackage.awt
    public final float d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awv)) {
            return false;
        }
        awv awvVar = (awv) obj;
        return Float.compare(this.c, awvVar.c) == 0 && Float.compare(this.a, awvVar.a) == 0 && Float.compare(this.d, awvVar.d) == 0 && Float.compare(this.b, awvVar.b) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.c) * 31) + Float.floatToIntBits(this.a)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        float f = this.b;
        float f2 = this.d;
        float f3 = this.a;
        return "PaddingValues(start=" + dqb.b(this.c) + ", top=" + dqb.b(f3) + ", end=" + dqb.b(f2) + ", bottom=" + dqb.b(f) + ')';
    }

    public awv() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }
}
