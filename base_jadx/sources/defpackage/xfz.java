package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xfz extends abop implements abpt {
    public static final xfz DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        xfz xfzVar = new xfz();
        DEFAULT_INSTANCE = xfzVar;
        abop.N(xfz.class, xfzVar);
    }

    private xfz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new xfz();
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
        return abop.J(xfz.class);
    }
}
