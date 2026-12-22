package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ncl extends abop implements abpt {
    public static final ncl DEFAULT_INSTANCE;
    public String a = "";
    public int b;
    public long c;
    public long d;
    public long e;

    static {
        ncl nclVar = new ncl();
        DEFAULT_INSTANCE = nclVar;
        abop.N(ncl.class, nclVar);
    }

    private ncl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0000\u0003\u0007\u0005\u0000\u0000\u0000\u0003Ȉ\u0004\f\u0005\u0002\u0006\u0002\u0007\u0002", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new ncl();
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
        return abop.J(ncl.class);
    }
}
