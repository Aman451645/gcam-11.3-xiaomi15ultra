package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yle extends abop implements abpt {
    public static final yle DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        yle yleVar = new yle();
        DEFAULT_INSTANCE = yleVar;
        abop.N(yle.class, yleVar);
    }

    private yle() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"a", yld.class});
        }
        if (i2 == 3) {
            return new yle();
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
        return abop.J(yle.class);
    }
}
