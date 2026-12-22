package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aepw extends abop implements abpt {
    public static final aepw DEFAULT_INSTANCE;

    static {
        aepw aepwVar = new aepw();
        DEFAULT_INSTANCE = aepwVar;
        abop.N(aepw.class, aepwVar);
    }

    private aepw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new aepw();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aepw.class);
        }
        return null;
    }
}
