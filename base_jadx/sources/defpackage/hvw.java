package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hvw {
    public static final hvw b;
    public static final hvw c;
    public static final hvw d;
    public static final hvw e;
    public static final hvw f;
    public static final hpo g;
    static final boolean h;

    static {
        int i = hvp.a;
        int i2 = hvq.a;
        b = new hvu();
        c = new hvr();
        d = new hvs();
        e = new hvv();
        hvt hvtVar = new hvt();
        f = hvtVar;
        g = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy", hvtVar, hpo.a);
        h = true;
    }

    public abstract float a(int i, int i2, int i3, int i4);

    public abstract int b(int i, int i2, int i3, int i4);
}
