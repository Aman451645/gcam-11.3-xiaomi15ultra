package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abuw extends abop implements abpt {
    public static final abuw DEFAULT_INSTANCE;
    private int a;
    private long b;
    private abuv c;
    private abux d;
    private byte e = 2;

    static {
        abuw abuwVar = new abuw();
        DEFAULT_INSTANCE = abuwVar;
        abop.N(abuw.class, abuwVar);
    }

    private abuw() {
        abqb abqbVar = abqb.a;
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0018\u0003\u0000\u0000\u0003\u0001ᔂ\u0000\u0017ᐉ\u0007\u0018ᐉ\u0005", new Object[]{"a", "b", "d", "c"});
        }
        if (i2 == 3) {
            return new abuw();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abuw.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
