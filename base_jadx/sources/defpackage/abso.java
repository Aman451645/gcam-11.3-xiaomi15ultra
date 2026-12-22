package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abso extends abop implements abpt {
    public static final abso DEFAULT_INSTANCE;
    public int a;
    public String b = "";

    static {
        abso absoVar = new abso();
        DEFAULT_INSTANCE = absoVar;
        abop.N(abso.class, absoVar);
    }

    private abso() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ለ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abso();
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
        return abop.J(abso.class);
    }
}
