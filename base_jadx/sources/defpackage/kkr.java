package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkr implements kku {
    public final Duration a;
    private final float b;
    private final float c;

    public kkr(Duration duration, float f, float f2) {
        this.a = duration;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.kku
    public final float a() {
        return this.c;
    }

    @Override // defpackage.kku
    public final float b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkr) {
            kkr kkrVar = (kkr) obj;
            if (adyi.f(this.a, kkrVar.a) && dqb.c(this.b, kkrVar.b) && dqb.c(this.c, kkrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        float f = this.c;
        return "DeterminateDuration(duration=" + this.a + ", strokeWidth=" + dqb.b(this.b) + ", padding=" + dqb.b(f) + ')';
    }
}
