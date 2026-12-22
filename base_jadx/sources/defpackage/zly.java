package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zly extends abop implements abpt {
    public static final zly DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";
    public float d;
    public int e;
    public float f;
    public float g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public float n;
    public float o;

    static {
        zly zlyVar = new zly();
        DEFAULT_INSTANCE = zlyVar;
        abop.N(zly.class, zlyVar);
    }

    private zly() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u0010\u000e\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u0004ခ\u0003\u0005င\u0004\u0006ခ\u0005\u0007ခ\u0006\tဇ\b\nင\t\u000bင\n\fင\u000b\rဇ\f\u000eင\r\u000fခ\u000e\u0010ခ\u000f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
        }
        if (i2 == 3) {
            return new zly();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(zly.class);
    }
}
