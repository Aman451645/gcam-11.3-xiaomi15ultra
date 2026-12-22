package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmw extends abop implements abpt {
    public static final zmw DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public boolean d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;

    static {
        zmw zmwVar = new zmw();
        DEFAULT_INSTANCE = zmwVar;
        abop.N(zmw.class, zmwVar);
    }

    private zmw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဋ\u0005\u0007ဋ\u0006\b᠌\u0007\tင\b\nဋ\t", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", zmt.e, "j", "k"});
        }
        if (i2 == 3) {
            return new zmw();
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
        return abop.J(zmw.class);
    }
}
