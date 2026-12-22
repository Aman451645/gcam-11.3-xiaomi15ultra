package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zoh extends abop implements abpt {
    public static final zoh DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean c;
    public int d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public int j;
    public int k;
    public int l;
    public boolean m;
    public int n;
    public boolean o;
    public zmc p;
    public zmc q;
    public zmc r;
    public zmc s;
    public zmc t;
    public float u;
    public float v;
    public zio w;

    static {
        zoh zohVar = new zoh();
        DEFAULT_INSTANCE = zohVar;
        abop.N(zoh.class, zohVar);
    }

    private zoh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003င\u0002\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\tခ\b\nင\t\u000bင\n\fင\u000b\rဇ\f\u000eင\r\u000fဇ\u000e\u0010ဉ\u000f\u0011ဉ\u0010\u0012ဉ\u0011\u0013ဉ\u0012\u0014ဉ\u0013\u0015ဉ\u0016\u0016ခ\u0014\u0017ခ\u0015", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s", "t", "w", "u", "v"});
        }
        if (i2 == 3) {
            return new zoh();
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
        return abop.J(zoh.class);
    }
}
