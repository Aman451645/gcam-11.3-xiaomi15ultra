package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhf extends abop implements abpt {
    public static final nhf DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public long e;

    static {
        nhf nhfVar = new nhf();
        DEFAULT_INSTANCE = nhfVar;
        abop.N(nhf.class, nhfVar);
    }

    private nhf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"a", "b", acbb.b, "c", "d", "e"});
        }
        if (i2 == 3) {
            return new nhf();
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
        return abop.J(nhf.class);
    }
}
