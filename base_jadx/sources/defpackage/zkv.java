package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkv extends abop implements abpt {
    public static final zkv DEFAULT_INSTANCE;
    public int a;
    public float b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public boolean h;
    public float i;
    public int j;

    static {
        zkv zkvVar = new zkv();
        DEFAULT_INSTANCE = zkvVar;
        abop.N(zkv.class, zkvVar);
    }

    private zkv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ခ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006ဇ\u0005\u0007ဇ\u0006\bခ\u0007\t᠌\b", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", xrb.o});
        }
        if (i2 == 3) {
            return new zkv();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(zkv.class);
    }
}
