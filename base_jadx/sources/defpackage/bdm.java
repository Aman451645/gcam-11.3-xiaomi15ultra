package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bdm implements bdk {
    private final float a;

    public bdm(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            atz.c("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.bdk
    public final float a(long j, dpy dpyVar) {
        return cnw.a(j) * (this.a / 100.0f);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bdm) && Float.compare(this.a, ((bdm) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
