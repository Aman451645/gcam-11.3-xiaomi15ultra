package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abuh extends abop implements abpt {
    public static final abuh DEFAULT_INSTANCE;
    private byte b = 2;
    public abpe a = abqb.a;

    static {
        abuh abuhVar = new abuh();
        DEFAULT_INSTANCE = abuhVar;
        abop.N(abuh.class, abuhVar);
    }

    private abuh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.b);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"a", abug.class});
        }
        if (i2 == 3) {
            return new abuh();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abuh.class);
        }
        this.b = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
