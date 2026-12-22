package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepv extends abon implements abpt {
    public static final aepv DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public aeqa i;
    public int k;
    public int l;
    public aeqa m;
    public int n;
    private byte o = 2;
    public abpe j = abqb.a;

    static {
        aepv aepvVar = new aepv();
        DEFAULT_INSTANCE = aepvVar;
        abop.N(aepv.class, aepvVar);
    }

    private aepv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.o);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0003\u0004င\u0006\u0005\u001b\u0007င\u0002\bင\u0004\tင\u0005\nဉ\u0007\u000bင\t\fင\n\rဉ\u000b\u000eင\f", new Object[]{"a", "b", "c", "e", "h", "j", aepu.class, "d", "f", "g", "i", "k", "l", "m", "n"});
        }
        if (i2 == 3) {
            return new aepv();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aepv.class);
        }
        this.o = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
