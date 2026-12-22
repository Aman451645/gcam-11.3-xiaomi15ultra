package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxe extends abon implements abpt {
    public static final abxe DEFAULT_INSTANCE;
    private int a;
    private abxd b;
    private byte c = 2;

    static {
        abxe abxeVar = new abxe();
        DEFAULT_INSTANCE = abxeVar;
        abop.N(abxe.class, abxeVar);
    }

    private abxe() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abxe();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abxe.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
