package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abrw extends abop implements abpt {
    public static final abrw DEFAULT_INSTANCE;

    static {
        abrw abrwVar = new abrw();
        DEFAULT_INSTANCE = abrwVar;
        abop.N(abrw.class, abrwVar);
    }

    private abrw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abrw();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abrw.class);
        }
        return null;
    }
}
