package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacy extends abop implements abpt {
    public static final aacy DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public aeon d;
    public aacu e;
    public zrf f;
    public aacv g;
    public abpe h;
    public aacx i;
    public double j;
    private byte k = 2;

    static {
        aacy aacyVar = new aacy();
        DEFAULT_INSTANCE = aacyVar;
        abop.N(aacy.class, aacyVar);
    }

    private aacy() {
        abns abnsVar = abns.d;
        this.h = abqb.a;
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.k);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0002\u0010\t\u0000\u0001\u0002\u0002ဉ\u0005\u0003ᐉ\u0006\u0007ဉ\u0007\t\u001b\u000bက\u000b\f᠌\u0000\rဂ\u0001\u000eᐉ\u0002\u0010ဉ\t", new Object[]{"a", "e", "f", "g", "h", aada.class, "j", "b", zsd.p, "c", "d", "i"});
        }
        if (i2 == 3) {
            return new aacy();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aacy.class);
        }
        this.k = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
