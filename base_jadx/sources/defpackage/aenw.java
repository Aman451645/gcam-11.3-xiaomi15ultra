package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenw extends abop implements abpt {
    public static final aenw DEFAULT_INSTANCE;
    public abov a = aboq.a;

    static {
        aenw aenwVar = new aenw();
        DEFAULT_INSTANCE = aenwVar;
        abop.N(aenw.class, aenwVar);
    }

    private aenw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠞ", new Object[]{"a", acbb.g});
        }
        if (i2 == 3) {
            return new aenw();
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
        return abop.J(aenw.class);
    }
}
