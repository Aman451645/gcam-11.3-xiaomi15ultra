package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skh {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final uvs d;
    public final uvs e;
    public final int f;
    public final int g;

    public skh(boolean z, boolean z2, boolean z3, uvs uvsVar, uvs uvsVar2, int i, int i2) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.f = i;
        this.g = i2;
    }

    public static skg a() {
        skg skgVar = new skg();
        skgVar.e(false);
        skgVar.d(false);
        skgVar.f(false);
        Boolean bool = Boolean.FALSE;
        skgVar.c(new uvk(bool));
        skgVar.b(new uvk(bool));
        skgVar.h(R.drawable.bg_elapsed_timer);
        skgVar.g(0);
        return skgVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof skh) {
            skh skhVar = (skh) obj;
            if (this.a == skhVar.a && this.b == skhVar.b && this.c == skhVar.c && this.d.equals(skhVar.d) && this.e.equals(skhVar.e) && this.f == skhVar.f && this.g == skhVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f) * 1000003) ^ this.g;
    }

    public final String toString() {
        uvs uvsVar = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + String.valueOf(uvsVar) + ", " + this.f + ", " + this.g + '}';
    }

    public skh() {
        throw null;
    }
}
