package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndz extends abop implements abpt {
    public static final ndz DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public long c;

    static {
        ndz ndzVar = new ndz();
        DEFAULT_INSTANCE = ndzVar;
        abop.N(ndz.class, ndzVar);
    }

    private ndz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဂ\u0000", new Object[]{"a", "b", acay.class, "c"});
        }
        if (i2 == 3) {
            return new ndz();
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
        return abop.J(ndz.class);
    }
}
