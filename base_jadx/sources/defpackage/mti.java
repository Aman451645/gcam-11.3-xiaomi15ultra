package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mti {
    public final float a;
    public final float b;
    public final float c;

    public mti(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static mti a(ksv ksvVar, tfc tfcVar, boolean z, boolean z2) {
        float fFloatValue = ((Float) ksvVar.o(krj.O).get()).floatValue();
        float fMax = Math.max(((Float) ksvVar.o(krj.P).get()).floatValue(), fFloatValue);
        if (z) {
            float fFloatValue2 = ((Float) ksvVar.o(kqx.bi).get()).floatValue();
            float fMax2 = Math.max(((Float) ksvVar.o(kqx.bj).get()).floatValue(), fFloatValue2);
            fFloatValue = Math.min(fFloatValue, fFloatValue2);
            fMax = Math.min(fMax, fMax2);
        }
        if (z2) {
            fFloatValue = ((Float) ksvVar.o(krj.T).get()).floatValue();
            fMax = ((Float) ksvVar.o(krj.U).get()).floatValue();
        }
        float fFloatValue3 = ((Float) ksvVar.o(krj.Q).get()).floatValue();
        float fMax3 = Math.max(((Float) ksvVar.o(krj.R).get()).floatValue(), fFloatValue3);
        float fFloatValue4 = ((Float) ksvVar.o(ksi.x).get()).floatValue();
        float fMax4 = Math.max(((Float) ksvVar.o(ksi.y).get()).floatValue(), fFloatValue4);
        float fFloatValue5 = ((Float) ksvVar.o(ksj.n).get()).floatValue();
        float fMax5 = Math.max(((Float) ksvVar.o(ksj.o).get()).floatValue(), fFloatValue5);
        float fMin = Math.min(((Float) ksvVar.o(krj.S).get()).floatValue(), fMax);
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 2) {
            fFloatValue = fFloatValue5;
            fMax = fMax5;
        } else if (iOrdinal == 6) {
            fFloatValue = fFloatValue3;
            fMax = fMax3;
        } else if (iOrdinal == 10) {
            fFloatValue = fFloatValue4;
            fMax = fMax4;
        }
        return new mti(fFloatValue, fMax, fMin);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mti) {
            mti mtiVar = (mti) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(mtiVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(mtiVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(mtiVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public mti() {
        throw null;
    }
}
