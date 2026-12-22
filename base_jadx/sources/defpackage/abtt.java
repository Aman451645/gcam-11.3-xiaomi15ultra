package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abtt extends abop implements abpt {
    public static final abtt DEFAULT_INSTANCE;

    static {
        abtt abttVar = new abtt();
        DEFAULT_INSTANCE = abttVar;
        abop.N(abtt.class, abttVar);
    }

    private abtt() {
        abns abnsVar = abns.d;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abtt();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtt.class);
        }
        return null;
    }
}
