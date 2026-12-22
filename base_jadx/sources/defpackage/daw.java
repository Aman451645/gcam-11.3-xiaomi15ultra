package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class daw {
    private final float a = 10.0f;
    private final float b = 40.0f;
    private final float c = 10.0f;
    private final float d = 40.0f;
    private final boolean e = true;

    public static final long a(dpy dpyVar) {
        return dfe.j(dpyVar.fP(10.0f), dpyVar.fP(40.0f), dpyVar.fP(10.0f), dpyVar.fP(40.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof daw)) {
            return false;
        }
        daw dawVar = (daw) obj;
        float f = dawVar.a;
        float f2 = dawVar.b;
        float f3 = dawVar.c;
        float f4 = dawVar.d;
        boolean z = dawVar.e;
        return true;
    }

    public final int hashCode() {
        return 905970895;
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + dqb.b(10.0f) + ", top=" + dqb.b(40.0f) + ", end=" + dqb.b(10.0f) + ", bottom=" + dqb.b(40.0f) + ", isLayoutDirectionAware=true)";
    }
}
