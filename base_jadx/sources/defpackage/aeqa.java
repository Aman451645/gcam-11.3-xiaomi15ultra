package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqa extends abop implements abpt {
    public static final aeqa DEFAULT_INSTANCE;
    public abov a;
    public abov b;

    static {
        aeqa aeqaVar = new aeqa();
        DEFAULT_INSTANCE = aeqaVar;
        abop.N(aeqa.class, aeqaVar);
    }

    private aeqa() {
        aboq aboqVar = aboq.a;
        this.a = aboqVar;
        this.b = aboqVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001'\u0002'", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aeqa();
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
        return abop.J(aeqa.class);
    }
}
