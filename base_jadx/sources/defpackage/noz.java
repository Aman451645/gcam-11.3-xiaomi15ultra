package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class noz extends abop implements abpt {
    public static final noz DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public boolean c;
    public boolean d;

    static {
        noz nozVar = new noz();
        DEFAULT_INSTANCE = nozVar;
        abop.N(noz.class, nozVar);
    }

    private noz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new noz();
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
        return abop.J(noz.class);
    }
}
