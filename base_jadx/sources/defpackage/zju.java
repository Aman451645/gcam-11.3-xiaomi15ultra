package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zju extends abop implements abpt {
    public static final zju DEFAULT_INSTANCE;
    public int a;
    public int b;
    public zoz c;
    public long d;
    public zpw e;

    static {
        zju zjuVar = new zju();
        DEFAULT_INSTANCE = zjuVar;
        abop.N(zju.class, zjuVar);
    }

    private zju() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0003ဉ\u0002\u0006ဂ\u0005\u0007ဉ\u0006", new Object[]{"a", "b", xrb.e, "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zju();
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
        return abop.J(zju.class);
    }
}
