package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class acbi extends abop implements abpt {
    public static final acbi DEFAULT_INSTANCE;
    public int a;
    public float b;

    static {
        acbi acbiVar = new acbi();
        DEFAULT_INSTANCE = acbiVar;
        abop.N(acbi.class, acbiVar);
    }

    private acbi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new acbi();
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
        return abop.J(acbi.class);
    }
}
