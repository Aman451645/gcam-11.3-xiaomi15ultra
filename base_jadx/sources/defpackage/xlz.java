package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlz extends abop implements abpt {
    public static final xlz DEFAULT_INSTANCE;

    static {
        xlz xlzVar = new xlz();
        DEFAULT_INSTANCE = xlzVar;
        abop.N(xlz.class, xlzVar);
    }

    private xlz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new xlz();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlz.class);
        }
        return null;
    }
}
