package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bdl implements bdk {
    private final float a;

    public bdl(float f) {
        this.a = f;
    }

    @Override // defpackage.bdk
    public final float a(long j, dpy dpyVar) {
        return dpyVar.fK(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bdl) && Float.compare(this.a, ((bdl) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
