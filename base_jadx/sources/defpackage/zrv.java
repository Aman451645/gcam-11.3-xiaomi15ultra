package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zrv extends abop implements abpt {
    public static final zrv DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public abpe d = abqb.a;
    public long e;

    static {
        zrv zrvVar = new zrv();
        DEFAULT_INSTANCE = zrvVar;
        abop.N(zrv.class, zrvVar);
    }

    private zrv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004ဂ\u0002", new Object[]{"a", "b", xrb.q, "c", xrb.r, "d", zrm.class, "e"});
        }
        if (i2 == 3) {
            return new zrv();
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
        return abop.J(zrv.class);
    }
}
