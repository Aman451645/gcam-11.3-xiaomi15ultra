package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awy {
    public float a;
    public boolean b;
    public avg c;
    private avo d;

    public awy(byte[] bArr) {
        this.a = 0.0f;
        this.b = true;
        this.c = null;
        this.d = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awy) {
            awy awyVar = (awy) obj;
            if (Float.compare(this.a, awyVar.a) == 0 && this.b == awyVar.b && adyi.f(this.c, awyVar.c)) {
                avo avoVar = awyVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        int i = true != this.b ? 1237 : 1231;
        avg avgVar = this.c;
        return (((iFloatToIntBits + i) * 31) + (avgVar == null ? 0 : avgVar.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }

    public awy() {
        this(null);
    }
}
