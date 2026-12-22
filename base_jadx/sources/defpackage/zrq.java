package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrq extends abop implements abpt {
    public static final zrq DEFAULT_INSTANCE;
    public int a;
    public long c;
    public zse f;
    public int g;
    public String b = "";
    public String d = "";
    public String e = "";

    static {
        zrq zrqVar = new zrq();
        DEFAULT_INSTANCE = zrqVar;
        abop.N(zrq.class, zrqVar);
    }

    private zrq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0006ဉ\u0005\u0007᠌\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", zsd.f});
        }
        if (i2 == 3) {
            return new zrq();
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
        return abop.J(zrq.class);
    }
}
