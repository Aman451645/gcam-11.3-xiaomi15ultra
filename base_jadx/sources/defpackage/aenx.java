package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aenx extends abop implements abpt {
    public static final aenx DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public aeon f;
    public int g;
    public long h;
    public aeog i;
    public long j;
    public long k;
    private byte l = 2;
    public String d = "";
    public String e = "";

    static {
        aenx aenxVar = new aenx();
        DEFAULT_INSTANCE = aenxVar;
        abop.N(aenx.class, aenxVar);
    }

    private aenx() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.l);
        }
        if (i2 == 2) {
            abot abotVar = acbb.h;
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\u0001\u0001᠌\u0000\u0002᠌\u0005\u0003ဂ\u0006\u0006ဉ\u0007\u0007ဂ\b\bစ\u0001\tဈ\u0002\nဈ\u0003\u000bᐉ\u0004\fဂ\t", new Object[]{"a", "b", abotVar, "g", abotVar, "h", "i", "j", "c", "d", "e", "f", "k"});
        }
        if (i2 == 3) {
            return new aenx();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aenx.class);
        }
        this.l = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
