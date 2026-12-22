package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtl extends abop implements abpt {
    public static final abtl DEFAULT_INSTANCE;
    public int a;
    public long b;
    public float c;
    public long d;
    public abth e;
    private byte f = 2;

    static {
        abtl abtlVar = new abtl();
        DEFAULT_INSTANCE = abtlVar;
        abop.N(abtl.class, abtlVar);
    }

    private abtl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001d\u0004\u0000\u0000\u0001\u0001ဂ\u0000\u0002ခ\u0001\u0004ဂ\u0003dᐉ\u0004", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new abtl();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtl.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
