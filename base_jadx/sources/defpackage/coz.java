package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coz {
    public static final coz a = new coz(null);
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    private coz(byte[] bArr) {
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        if (dqb.a(0.0f, 0.0f) < 0 || dqb.a(0.0f, 0.0f) < 0 || dqb.a(0.0f, 0.0f) < 0 || dqb.a(0.0f, 0.0f) < 0) {
            cox.a("Layer outsets must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof coz)) {
            return false;
        }
        coz cozVar = (coz) obj;
        float f = cozVar.b;
        float f2 = cozVar.c;
        float f3 = cozVar.d;
        float f4 = cozVar.e;
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "LayerOutsets(left=" + dqb.b(0.0f) + ", top=" + dqb.b(0.0f) + ", right=" + dqb.b(0.0f) + ", bottom=" + dqb.b(0.0f) + ')';
    }

    public coz() {
        this(null);
    }
}
