package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class noe extends abop implements abpt {
    public static final noe DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public boolean d;

    static {
        noe noeVar = new noe();
        DEFAULT_INSTANCE = noeVar;
        abop.N(noe.class, noeVar);
    }

    private noe() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003ဇ\u0000", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new noe();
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
        return abop.J(noe.class);
    }
}
