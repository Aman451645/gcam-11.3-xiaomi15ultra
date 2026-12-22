package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xid extends abop implements abpt {
    public static final xid DEFAULT_INSTANCE;
    public String a = "";
    public boolean b;
    private int c;

    static {
        xid xidVar = new xid();
        DEFAULT_INSTANCE = xidVar;
        abop.N(xid.class, xidVar);
    }

    private xid() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ဇ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new xid();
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
        return abop.J(xid.class);
    }
}
