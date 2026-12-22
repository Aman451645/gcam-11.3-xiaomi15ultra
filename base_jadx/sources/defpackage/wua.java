package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wua extends abop implements abpt {
    public static final wua DEFAULT_INSTANCE;
    public int a;
    public abqp c;
    public int d;
    private byte e = 2;
    public abpe b = abqb.a;

    static {
        wua wuaVar = new wua();
        DEFAULT_INSTANCE = wuaVar;
        abop.N(wua.class, wuaVar);
    }

    private wua() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003᠌\u0001", new Object[]{"a", "b", aeqf.class, "c", "d", npb.u});
        }
        if (i2 == 3) {
            return new wua();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(wua.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
