package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kwg {
    public final ckn a;
    public final float b;
    public final float c;

    public kwg(ckn cknVar, float f, float f2) {
        this.a = cknVar;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kwg) {
            kwg kwgVar = (kwg) obj;
            if (adyi.f(this.a, kwgVar.a) && dqb.c(this.b, kwgVar.b) && dqb.c(this.c, kwgVar.c)) {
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
        return "TooltipAnchorConfig(alignment=" + this.a + ", offsetX=" + dqb.b(this.b) + ", offsetY=" + dqb.b(f) + ')';
    }
}
