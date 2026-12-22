package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrw extends abop implements abpt {
    public static final zrw DEFAULT_INSTANCE;
    public int a;
    public zrm b;
    public int c;
    public long d;
    public long e;
    public String f = "";
    public int g;

    static {
        zrw zrwVar = new zrw();
        DEFAULT_INSTANCE = zrwVar;
        abop.N(zrw.class, zrwVar);
    }

    private zrw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006င\u0005", new Object[]{"a", "b", "c", zsd.g, "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zrw();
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
        return abop.J(zrw.class);
    }
}
