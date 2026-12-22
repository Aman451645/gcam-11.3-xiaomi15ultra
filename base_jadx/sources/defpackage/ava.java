package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ava {
    public static final ava a = new ava();

    private ava() {
    }

    public static final cla a(cla claVar, float f, boolean z) {
        if (f <= 0.0d) {
            axy.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return claVar.a(new awj(f, z));
    }
}
