package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeon extends abon implements abpt {
    public static final aeon DEFAULT_INSTANCE;
    private byte a = 2;

    static {
        aeon aeonVar = new aeon();
        DEFAULT_INSTANCE = aeonVar;
        abop.N(aeon.class, aeonVar);
    }

    private aeon() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.a);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new aeon();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeon.class);
        }
        this.a = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
