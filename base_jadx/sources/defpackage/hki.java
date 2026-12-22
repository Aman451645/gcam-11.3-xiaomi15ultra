package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hki {
    private static final hku a = new hku("CamDvcInfChar");

    public abstract int a();

    public abstract boolean b();

    public abstract boolean c();

    protected final int d(int i, boolean z) {
        if (i % 90 != 0) {
            hkv.a(a, "Provided display orientation is not divisible by 90");
            return 0;
        }
        if (i < 0 || i > 270) {
            hkv.a(a, "Provided display orientation is outside expected range");
            return 0;
        }
        if (c()) {
            int iA = (a() + i) % 360;
            return z ? (360 - iA) % 360 : iA;
        }
        if (b()) {
            return ((a() - i) + 360) % 360;
        }
        hkv.a(a, "Camera is facing unhandled direction");
        return 0;
    }
}
