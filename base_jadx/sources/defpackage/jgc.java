package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgc {
    public final boolean a;
    public final boolean b;
    public final float c;

    public jgc(boolean z, boolean z2, float f) {
        this.a = z;
        this.b = z2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jgc) {
            jgc jgcVar = (jgc) obj;
            if (this.a == jgcVar.a && this.b == jgcVar.b) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(jgcVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237)) * 1525764945) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "CocktailPartyStats{isAudioFallback=" + this.a + ", isMouthCovered=" + this.b + ", getAudioFrameCount=0, getAudioFrameDropCount=0, getAudioMaxFrameDropCount=0, getNoiseFraction=" + this.c + '}';
    }

    public jgc() {
        throw null;
    }
}
