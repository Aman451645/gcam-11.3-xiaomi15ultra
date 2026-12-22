package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofx {
    public static final ofx a = a().a();
    public final int b;
    public final int c;
    public final String d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    private final int j;
    private final boolean k;

    public ofx(int i, int i2, int i3, String str, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.j = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = i4;
        this.k = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
    }

    public static ofw a() {
        ofw ofwVar = new ofw();
        ofwVar.c = (short) (ofwVar.c | 48);
        ofwVar.b(false);
        ofwVar.c(false);
        ofwVar.d(false);
        ofwVar.f(false);
        ofwVar.e(false);
        ofwVar.c = (short) (ofwVar.c | 2048);
        ofwVar.i(-1);
        ofwVar.h(-1);
        ofwVar.g(-1);
        ofwVar.a = -1;
        ofwVar.c = (short) (ofwVar.c | 1);
        ofwVar.b = "";
        return ofwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ofx) {
            ofx ofxVar = (ofx) obj;
            if (this.j == ofxVar.j && this.b == ofxVar.b && this.c == ofxVar.c && this.d.equals(ofxVar.d) && this.e == ofxVar.e && this.k == ofxVar.k && this.f == ofxVar.f && this.g == ofxVar.g && this.h == ofxVar.h && this.i == ofxVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((this.j ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + this.j + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", false, false, " + this.k + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ", false}";
    }

    public ofx() {
        throw null;
    }
}
