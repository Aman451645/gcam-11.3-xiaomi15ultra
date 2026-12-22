package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaif extends abop implements abpt {
    public static final aaif DEFAULT_INSTANCE;
    private byte a = 2;

    static {
        aaif aaifVar = new aaif();
        DEFAULT_INSTANCE = aaifVar;
        abop.N(aaif.class, aaifVar);
    }

    private aaif() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.a);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new aaif();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aaif.class);
        }
        this.a = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
