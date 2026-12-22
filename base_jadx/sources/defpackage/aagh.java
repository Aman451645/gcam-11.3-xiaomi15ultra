package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aagh implements vav {
    public final float a;
    public final ito b;
    public final int c;

    public aagh(int i, ito itoVar, float f) {
        this.c = i;
        itoVar.getClass();
        this.b = itoVar;
        this.a = f;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.b();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagh) {
            aagh aaghVar = (aagh) obj;
            if (this.c == aaghVar.c && this.b.equals(aaghVar.b)) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(aaghVar.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.c ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.a);
    }

    public final String toString() {
        String str;
        int i = this.c;
        if (i == 1) {
            str = "UNKNOWN";
        } else if (i == 2) {
            str = "DEPTH";
        } else if (i == 3) {
            str = "POINT";
        } else if (i != 4) {
            str = i != 5 ? "ESTIMATED_DEPTH" : "HIT_TEST_DEPTH";
        } else {
            str = "PLANE";
        }
        return "{" + str + ", " + this.b.toString() + ", " + this.a + '}';
    }

    public aagh() {
        throw null;
    }
}
