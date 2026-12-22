package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npg extends abop implements abpt {
    public static final npg DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public int f;
    public float g;
    public long h;
    public long i;
    public boolean j;

    static {
        npg npgVar = new npg();
        DEFAULT_INSTANCE = npgVar;
        abop.N(npg.class, npgVar);
    }

    private npg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006ခ\u0005\u0007ဂ\u0006\bဂ\u0007\tဇ\b", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new npg();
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
        return abop.J(npg.class);
    }
}
