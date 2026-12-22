package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqg extends abop implements abpt {
    public static final aeqg DEFAULT_INSTANCE;
    public int a;
    public abqp c;
    public int d;
    private byte e = 2;
    public abpe b = abqb.a;

    static {
        aeqg aeqgVar = new aeqg();
        DEFAULT_INSTANCE = aeqgVar;
        abop.N(aeqg.class, aeqgVar);
    }

    private aeqg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003᠌\u0001", new Object[]{"a", "b", aeqf.class, "c", "d", aeqm.b});
        }
        if (i2 == 3) {
            return new aeqg();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeqg.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
