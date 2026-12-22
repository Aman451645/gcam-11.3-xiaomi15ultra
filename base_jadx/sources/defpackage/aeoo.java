package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoo extends abop implements abpt {
    public static final aeoo DEFAULT_INSTANCE;

    static {
        aeoo aeooVar = new aeoo();
        DEFAULT_INSTANCE = aeooVar;
        abop.N(aeoo.class, aeooVar);
    }

    private aeoo() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new aeoo();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeoo.class);
        }
        return null;
    }
}
