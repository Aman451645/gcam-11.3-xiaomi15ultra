package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeps extends abop implements abpt {
    public static final aeps DEFAULT_INSTANCE;

    static {
        aeps aepsVar = new aeps();
        DEFAULT_INSTANCE = aepsVar;
        abop.N(aeps.class, aepsVar);
    }

    private aeps() {
        abpo abpoVar = abpo.a;
        aboq aboqVar = aboq.a;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new aeps();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeps.class);
        }
        return null;
    }
}
