package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abuu extends abon implements abpt {
    public static final abuu DEFAULT_INSTANCE;
    public int a;
    public float e;
    public boolean g;
    public int h;
    public abus i;
    public abrl j;
    private byte k = 2;
    public String b = "";
    public int c = 10;
    public int d = 1;
    public float f = 0.3f;

    static {
        abuu abuuVar = new abuu();
        DEFAULT_INSTANCE = abuuVar;
        abop.N(abuu.class, abuuVar);
    }

    private abuu() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\u0011\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ခ\u0003\u0005ခ\u0004\tဇ\u0007\nဋ\b\u0010ဉ\r\u0011ဉ\u000f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new abuu();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abuu.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
