package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class nah extends abop implements abpt {
    public static final nah DEFAULT_INSTANCE;

    static {
        nah nahVar = new nah();
        DEFAULT_INSTANCE = nahVar;
        abop.N(nah.class, nahVar);
    }

    private nah() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new nah();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(nah.class);
        }
        return null;
    }
}
