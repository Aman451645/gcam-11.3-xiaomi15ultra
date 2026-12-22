package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abrt extends abop implements abpt {
    public static final abrt DEFAULT_INSTANCE;
    public int a;
    public String b = "";

    static {
        abrt abrtVar = new abrt();
        DEFAULT_INSTANCE = abrtVar;
        abop.N(abrt.class, abrtVar);
    }

    private abrt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ለ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abrt();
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
        return abop.J(abrt.class);
    }
}
