package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epl {
    public static final epl a = new epl(1.0f, 1.0f);
    public final float b;
    public final float c;
    public final int d;

    static {
        String str = eto.a;
    }

    public epl(float f, float f2) {
        xzh.ai(f > 0.0f);
        xzh.ai(f2 > 0.0f);
        this.b = f;
        this.c = f2;
        this.d = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            epl eplVar = (epl) obj;
            if (this.b == eplVar.b && this.c == eplVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) + 527) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return eto.I("PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.b), Float.valueOf(this.c));
    }
}
