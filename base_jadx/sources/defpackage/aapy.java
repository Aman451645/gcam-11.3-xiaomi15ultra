package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aapy extends abop implements abpt {
    public static final aapy DEFAULT_INSTANCE;
    public int a;
    private int b;
    private abpp c = abpp.a;

    static {
        aapy aapyVar = new aapy();
        DEFAULT_INSTANCE = aapyVar;
        abop.N(aapy.class, aapyVar);
    }

    private aapy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0001\u0000\u0000\u0001ဌ\u0000\u00032", new Object[]{"b", "a", "c", new aarq(abraVar, "", abraVar, "")});
        }
        if (i2 == 3) {
            return new aapy();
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
        return abop.J(aapy.class);
    }
}
