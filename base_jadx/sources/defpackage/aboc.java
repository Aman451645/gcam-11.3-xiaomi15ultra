package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aboc extends abop implements abpt {
    public static final aboc DEFAULT_INSTANCE;
    public long a;
    public int b;

    static {
        aboc abocVar = new aboc();
        DEFAULT_INSTANCE = abocVar;
        abop.N(aboc.class, abocVar);
    }

    private aboc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aboc();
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
        return abop.J(aboc.class);
    }
}
