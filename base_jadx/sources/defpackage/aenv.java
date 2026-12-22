package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenv extends abop implements abpt {
    public static final aenv DEFAULT_INSTANCE;
    public int a;
    public aenw c;
    public int d;
    private byte e = 2;
    public abpe b = abqb.a;

    static {
        aenv aenvVar = new aenv();
        DEFAULT_INSTANCE = aenvVar;
        abop.N(aenv.class, aenvVar);
    }

    private aenv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003င\u0001", new Object[]{"a", "b", aenu.class, "c", "d"});
        }
        if (i2 == 3) {
            return new aenv();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aenv.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
