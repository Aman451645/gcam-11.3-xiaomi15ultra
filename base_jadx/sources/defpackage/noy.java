package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class noy extends abop implements abpt {
    public static final noy DEFAULT_INSTANCE;
    public int a;
    public boolean b;

    static {
        noy noyVar = new noy();
        DEFAULT_INSTANCE = noyVar;
        abop.N(noy.class, noyVar);
    }

    private noy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new noy();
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
        return abop.J(noy.class);
    }
}
