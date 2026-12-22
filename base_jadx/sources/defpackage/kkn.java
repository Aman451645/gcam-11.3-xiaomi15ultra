package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkn {
    public final int a;
    public final float b;
    public final Integer c;
    public final Integer d;
    public final con e;

    public kkn(int i, float f, Integer num, Integer num2, con conVar) {
        this.a = i;
        this.b = f;
        this.c = num;
        this.d = num2;
        this.e = conVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkn) {
            kkn kknVar = (kkn) obj;
            if (this.a == kknVar.a && dqb.c(this.b, kknVar.b) && adyi.f(this.c, kknVar.c) && adyi.f(this.d, kknVar.d) && adyi.f(this.e, kknVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (this.a * 31) + Float.floatToIntBits(this.b);
        Integer num = this.c;
        int iHashCode = ((iFloatToIntBits * 31) + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        con conVar = this.e;
        return iHashCode2 + (conVar != null ? a.p(conVar.a) : 0);
    }

    public final String toString() {
        return "ComposeShutterIconUiData(baseIcon=" + this.a + ", iconSize=" + dqb.b(this.b) + ", enterAnimation=" + this.c + ", exitAnimation=" + this.d + ", iconTint=" + this.e + ')';
    }
}
