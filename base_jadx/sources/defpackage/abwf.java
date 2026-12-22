package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwf extends abop implements abpt {
    public static final abwf DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public abwb d;
    public abuh e;
    public abuh f;
    public boolean g;
    public abwe i;
    public float j;
    public abwl k;
    public abur l;
    public abwg m;
    private byte n = 2;
    public boolean h = true;

    static {
        abwf abwfVar = new abwf();
        DEFAULT_INSTANCE = abwfVar;
        abop.N(abwf.class, abwfVar);
    }

    private abwf() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.n);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\f\u0000\u0001\u0002\u001f\f\u0000\u0000\u0002\u0002ဂ\u0001\u0003ဉ\u0005\u0004ᐉ\u0006\u0005ခ\u0010\u0007ဉ\u000f\bဂ\u0003\u000bဇ\t\u0012ᐉ\u0007\u0013ဉ\u0017\u0015ဉ\u0015\u0016ဇ\u000b\u001fဉ\u001a", new Object[]{"a", "b", "d", "e", "j", "i", "c", "g", "f", "l", "k", "h", "m"});
        }
        if (i2 == 3) {
            return new abwf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwf.class);
        }
        this.n = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
