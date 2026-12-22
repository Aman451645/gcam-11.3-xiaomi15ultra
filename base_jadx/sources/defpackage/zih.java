package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zih extends abop implements abpt {
    public static final zih DEFAULT_INSTANCE;
    public int a;
    public int b = 12;
    public int c;
    public long d;

    static {
        zih zihVar = new zih();
        DEFAULT_INSTANCE = zihVar;
        abop.N(zih.class, zihVar);
    }

    private zih() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဂ\u0002", new Object[]{"a", "b", xrb.g, "c", xrb.h, "d"});
        }
        if (i2 == 3) {
            return new zih();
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
        return abop.J(zih.class);
    }
}
