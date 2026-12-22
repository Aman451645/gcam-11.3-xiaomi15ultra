package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwr extends abop implements abpt {
    public static final zwr DEFAULT_INSTANCE;
    public int a;
    public int b;

    static {
        zwr zwrVar = new zwr();
        DEFAULT_INSTANCE = zwrVar;
        abop.N(zwr.class, zwrVar);
    }

    private zwr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new zwr();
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
        return abop.J(zwr.class);
    }
}
