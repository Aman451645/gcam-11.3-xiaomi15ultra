package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abse extends abop implements abpt {
    public static final abse DEFAULT_INSTANCE;

    static {
        abse abseVar = new abse();
        DEFAULT_INSTANCE = abseVar;
        abop.N(abse.class, abseVar);
    }

    private abse() {
        abqb abqbVar = abqb.a;
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abse();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abse.class);
        }
        return null;
    }
}
