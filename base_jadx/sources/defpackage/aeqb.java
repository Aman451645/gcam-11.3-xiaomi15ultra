package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqb extends abop implements abpt {
    public static final aeqb DEFAULT_INSTANCE;
    private int a;
    private aepr b;
    private byte c = 2;

    static {
        aeqb aeqbVar = new aeqb();
        DEFAULT_INSTANCE = aeqbVar;
        abop.N(aeqb.class, aeqbVar);
    }

    private aeqb() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aeqb();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqb.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
