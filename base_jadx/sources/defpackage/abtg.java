package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abtg extends abop implements abpt {
    public static final abtg DEFAULT_INSTANCE;
    public int a;
    public int c;
    public int d;
    public long e;
    public int f;
    public int g;
    private byte h = 2;
    public abou b = aboi.a;

    static {
        abtg abtgVar = new abtg();
        DEFAULT_INSTANCE = abtgVar;
        abop.N(abtg.class, abtgVar);
    }

    private abtg() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.h);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0001\u0000\u0001$\u0003င\u0000\u0004င\u0001\u0005ဂ\u0002\u0006᠌\u0003\t᠌\u0006", new Object[]{"a", "b", "c", "d", "e", "f", aajq.k, "g", aajq.l});
        }
        if (i2 == 3) {
            return new abtg();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtg.class);
        }
        this.h = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
