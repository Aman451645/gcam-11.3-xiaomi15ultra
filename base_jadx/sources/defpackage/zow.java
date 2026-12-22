package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zow extends abop implements abpt {
    public static final zow DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public long h;
    public int i;
    public boolean j;
    public int k;

    static {
        zow zowVar = new zow();
        DEFAULT_INSTANCE = zowVar;
        abop.N(zow.class, zowVar);
    }

    private zow() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004င\u0003\u0005ဇ\u0004\u0006᠌\u0005\u0007ဂ\u0006\bင\u0007\tဇ\b\nင\t", new Object[]{"a", "b", "c", "d", xrb.o, "e", "f", "g", xrb.e, "h", "i", "j", "k"});
        }
        if (i2 == 3) {
            return new zow();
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
        return abop.J(zow.class);
    }
}
