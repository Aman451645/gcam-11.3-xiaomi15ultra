package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abva extends abop implements abpt {
    public static final abva DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        abva abvaVar = new abva();
        DEFAULT_INSTANCE = abvaVar;
        abop.N(abva.class, abvaVar);
    }

    private abva() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0003\u0003\u0001\u0000\u0001\u0000\u0003\u001b", new Object[]{"a", abnf.class});
        }
        if (i2 == 3) {
            return new abva();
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
        return abop.J(abva.class);
    }
}
