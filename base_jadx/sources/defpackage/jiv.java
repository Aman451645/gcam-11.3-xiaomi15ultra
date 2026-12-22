package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jiv {
    private static final zbb a = zbb.g("jiv");
    public int b = 0;

    public abstract int a();

    public abstract jje b();

    public abstract uws c();

    public abstract ymt d();

    public final boolean e() {
        boolean z = (this.b << 1) >= c().l;
        if (!z) {
            ((zaz) a.c().O(783)).t("Video file too short. #Frames: %d", this.b);
        }
        return z;
    }
}
