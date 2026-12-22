package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepr extends abop implements abpt {
    public static final aepr DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public aepi c;
    public int f;
    public zrk h;
    public abuo i;
    public aepq j;
    public aepo k;
    private byte l = 2;
    public String d = "";
    public String e = "";
    public String g = "";

    static {
        aepr aeprVar = new aepr();
        DEFAULT_INSTANCE = aeprVar;
        abop.N(aepr.class, aeprVar);
    }

    private aepr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.l);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\u0001\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005᠌\u0004\u0007ဈ\u0007\tᐉ\b\nဉ\t\u000bဉ\n\fဉ\u000b", new Object[]{"a", "b", "c", "d", "e", "f", acbb.s, "g", "h", "i", "j", "k"});
        }
        if (i2 == 3) {
            return new aepr();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aepr.class);
        }
        this.l = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
