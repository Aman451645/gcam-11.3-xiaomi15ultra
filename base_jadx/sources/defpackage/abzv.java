package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzv extends abop implements abpt {
    public static final abzv DEFAULT_INSTANCE;

    static {
        abzv abzvVar = new abzv();
        DEFAULT_INSTANCE = abzvVar;
        abop.N(abzv.class, abzvVar);
    }

    private abzv() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abzv();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abzv.class);
        }
        return null;
    }
}
