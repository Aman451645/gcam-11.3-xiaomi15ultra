package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aahb {
    public final aaha a;
    public final float b;

    public aahb(aaha aahaVar, float f) {
        this.a = aahaVar;
        this.b = f;
    }

    public static aagz a() {
        aagz aagzVar = new aagz();
        aagzVar.b(aaha.a);
        aagzVar.a = (byte) (aagzVar.a | 2);
        aagzVar.c(2.0f);
        return aagzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aahb) {
            aahb aahbVar = (aahb) obj;
            if (this.a.equals(aahbVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(aahbVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003;
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + this.b + ", 0.0}";
    }

    public aahb() {
        throw null;
    }
}
