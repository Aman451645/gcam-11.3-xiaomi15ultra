package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abmf extends abop implements abpt {
    public static final abmf DEFAULT_INSTANCE;
    private int a;
    private byte c = 2;
    private abns b = abns.d;

    static {
        abmf abmfVar = new abmf();
        DEFAULT_INSTANCE = abmfVar;
        abop.N(abmf.class, abmfVar);
    }

    private abmf() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᔊ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abmf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abmf.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
