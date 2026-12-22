package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class brv {
    public final long a;
    private final bru b;
    private final bne c;

    public /* synthetic */ brv() {
        float[] fArr = cqd.a;
        this.a = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        this.b = null;
        this.c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof brv) {
            brv brvVar = (brv) obj;
            if (a.y(this.a, brvVar.a)) {
                bru bruVar = brvVar.b;
                if (adyi.f(null, null)) {
                    bne bneVar = brvVar.c;
                    if (adyi.f(null, null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return a.p(this.a) * 961;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + con.g(this.a) + ", focus=null, rippleAlpha=null)";
    }
}
