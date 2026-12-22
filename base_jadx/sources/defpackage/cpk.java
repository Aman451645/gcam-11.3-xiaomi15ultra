package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cpk {
    public RenderEffect a;
    public final float b;
    public final float c;
    private final cpk d;
    private final int e;

    public cpk(float f, float f2) {
        this.d = null;
        this.b = f;
        this.c = f2;
        this.e = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cpk) {
            cpk cpkVar = (cpk) obj;
            if (this.b == cpkVar.b && this.c == cpkVar.c) {
                int i = cpkVar.e;
                cpk cpkVar2 = cpkVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) * 31) + Float.floatToIntBits(this.c)) * 31;
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.b + ", radiusY=" + this.c + ", edgeTreatment=Clamp)";
    }

    public cpk() {
        throw null;
    }
}
