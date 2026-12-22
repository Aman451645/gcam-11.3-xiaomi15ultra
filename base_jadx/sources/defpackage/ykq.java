package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykq {
    public static final /* synthetic */ int e = 0;
    private static final yko f;
    public final int a;
    public final float b;
    public final int c;
    public final int d;
    private final int g;
    private final int h;
    private final yko i;

    static {
        yko ykoVar = yko.MONOCHROME;
        f = ykoVar;
        ykp ykpVar = new ykp();
        ykpVar.g(128);
        ykpVar.f(128);
        ykpVar.e(ykoVar);
        ykpVar.h(20);
        ykpVar.d(16000.0f);
        ykpVar.b(2);
        ykpVar.c(1);
        ykpVar.a();
    }

    public ykq(int i, int i2, yko ykoVar, int i3, float f2, int i4, int i5) {
        this.g = i;
        this.h = i2;
        this.i = ykoVar;
        this.a = i3;
        this.b = f2;
        this.c = i4;
        this.d = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ykq) {
            ykq ykqVar = (ykq) obj;
            if (this.g == ykqVar.g && this.h == ykqVar.h && this.i.equals(ykqVar.i) && this.a == ykqVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(ykqVar.b) && this.c == ykqVar.c && this.d == ykqVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.g ^ 1000003) * 1000003) ^ this.h) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.a) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "{" + this.g + ", " + this.h + ", " + String.valueOf(this.i) + ", " + this.a + ", " + this.b + ", " + this.c + ", " + this.d + '}';
    }

    public ykq() {
        throw null;
    }
}
