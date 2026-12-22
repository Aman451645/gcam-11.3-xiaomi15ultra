package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ocy {
    public final boolean a;
    public final uvs b;
    public final int c;
    public final int d;
    public final ocz e;
    private final int f;
    private final int g;

    public ocy(int i, int i2, boolean z, uvs uvsVar, int i3, int i4, ocz oczVar) {
        this.f = i;
        this.g = i2;
        this.a = z;
        this.b = uvsVar;
        this.c = i3;
        this.d = i4;
        this.e = oczVar;
    }

    public static ocv a() {
        ocv ocvVar = new ocv();
        ocvVar.b(true);
        return ocvVar;
    }

    public final ocw b() {
        return ocw.values()[this.g];
    }

    public final ocx c() {
        return ocx.values()[this.f];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ocy) {
            ocy ocyVar = (ocy) obj;
            if (this.f == ocyVar.f && this.g == ocyVar.g && this.a == ocyVar.a && this.b.equals(ocyVar.b) && this.c == ocyVar.c && this.d == ocyVar.d && this.e.equals(ocyVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.f ^ 1000003) * 1000003) ^ this.g) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode();
    }

    public ocy() {
        throw null;
    }
}
