package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepn extends abop implements abpt {
    public static final aepn DEFAULT_INSTANCE;
    private int a;
    private zrf b;
    private byte c = 2;

    static {
        aepn aepnVar = new aepn();
        DEFAULT_INSTANCE = aepnVar;
        abop.N(aepn.class, aepnVar);
    }

    private aepn() {
        abqb abqbVar = abqb.a;
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u0005ᐉ\u0003", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aepn();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aepn.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
