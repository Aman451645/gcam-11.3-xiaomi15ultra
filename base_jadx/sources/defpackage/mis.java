package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mis {
    public final long a;
    public final float b;
    public final ymt c;
    public final float d;
    private final ymt e;

    public mis(long j, ymt ymtVar, float f, ymt ymtVar2, float f2) {
        this.a = j;
        this.e = ymtVar;
        this.b = f;
        this.c = ymtVar2;
        this.d = f2;
    }

    public static mir a() {
        mir mirVar = new mir();
        mirVar.d(-1L);
        ylm ylmVar = ylm.a;
        mirVar.a = ylmVar;
        mirVar.c(0.0f);
        mirVar.b = ylmVar;
        mirVar.b(0.0f);
        return mirVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mis) {
            mis misVar = (mis) obj;
            if (this.a == misVar.a && this.e.equals(misVar.e)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(misVar.b) && this.c.equals(misVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(misVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Float.floatToIntBits(this.d);
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + this.a + ", " + String.valueOf(this.e) + ", " + this.b + ", " + String.valueOf(ymtVar) + ", " + this.d + '}';
    }

    public mis() {
        throw null;
    }
}
