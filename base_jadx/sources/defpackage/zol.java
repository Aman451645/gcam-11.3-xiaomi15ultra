package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zol extends abop implements abpt {
    public static final zol DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public long e;
    public long f;
    public long g;
    public String h = "";
    public String i = "";

    static {
        zol zolVar = new zol();
        DEFAULT_INSTANCE = zolVar;
        abop.N(zol.class, zolVar);
    }

    private zol() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006\bဈ\u0007", new Object[]{"a", "b", znp.t, "c", znp.u, "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zol();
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
        return abop.J(zol.class);
    }
}
