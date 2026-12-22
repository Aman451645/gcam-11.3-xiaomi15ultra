package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenu extends abop implements abpt {
    public static final aenu DEFAULT_INSTANCE;
    public int a;
    public int c;
    public int d;
    public int e;
    public long f;
    public long g;
    public long h;
    public long i;
    public boolean j;
    public aent k;
    public aeon l;
    public aeqg m;
    public aeqi n;
    public abuo o;
    private byte p = 2;
    public String b = "";

    static {
        aenu aenuVar = new aenu();
        DEFAULT_INSTANCE = aenuVar;
        abop.N(aenu.class, aenuVar);
    }

    private aenu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.p);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0002\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002\u0004᠌\u0003\u0005ဂ\u0004\u0006ဂ\u0006\u0007ဂ\u0007\bဇ\b\tဉ\t\nဂ\u0005\u000bᐉ\n\fᐉ\u000b\rဉ\f\u000eဉ\r", new Object[]{"a", "b", "c", acbb.g, "d", "e", acbb.f, "f", "h", "i", "j", "k", "g", "l", "m", "n", "o"});
        }
        if (i2 == 3) {
            return new aenu();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aenu.class);
        }
        this.p = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
