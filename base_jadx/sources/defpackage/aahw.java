package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahw extends abop implements abpt {
    public static final aahw DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        aahw aahwVar = new aahw();
        DEFAULT_INSTANCE = aahwVar;
        abop.N(aahw.class, aahwVar);
    }

    private aahw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", aahv.class});
        }
        if (i2 == 3) {
            return new aahw();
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
        return abop.J(aahw.class);
    }
}
