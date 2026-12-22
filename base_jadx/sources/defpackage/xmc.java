package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xmc extends abop implements abpt {
    public static final xmc DEFAULT_INSTANCE;
    private abpp a = abpp.a;

    static {
        xmc xmcVar = new xmc();
        DEFAULT_INSTANCE = xmcVar;
        abop.N(xmc.class, xmcVar);
    }

    private xmc() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u000b\u000b\u0001\u0001\u0000\u0000\u000b2", new Object[]{"a", new aarq(abraVar, "", abraVar, "")});
        }
        if (i2 == 3) {
            return new xmc();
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
        return abop.J(xmc.class);
    }
}
