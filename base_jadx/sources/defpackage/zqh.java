package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zqh extends abop implements abpt {
    public static final zqh DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public String f = "";
    public int g;

    static {
        zqh zqhVar = new zqh();
        DEFAULT_INSTANCE = zqhVar;
        abop.N(zqh.class, zqhVar);
    }

    private zqh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003င\u0002\u0004င\u0003\u0005ဈ\u0004\u0006င\u0005", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zqh();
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
        return abop.J(zqh.class);
    }
}
