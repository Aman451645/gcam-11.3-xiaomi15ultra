package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abww extends abop implements abpt {
    public static final abww DEFAULT_INSTANCE;
    private int a;
    private abwz b;

    static {
        abww abwwVar = new abww();
        DEFAULT_INSTANCE = abwwVar;
        abop.N(abww.class, abwwVar);
    }

    private abww() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဉ\u0002", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abww();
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
        return abop.J(abww.class);
    }
}
