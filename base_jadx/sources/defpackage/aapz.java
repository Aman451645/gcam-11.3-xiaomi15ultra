package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapz extends abop implements abpt {
    public static final aapz DEFAULT_INSTANCE;
    public int a;
    public aaqf b;
    public abqp c;
    public boolean d;
    public boolean e;
    private abpp f = abpp.a;

    static {
        aapz aapzVar = new aapz();
        DEFAULT_INSTANCE = aapzVar;
        abop.N(aapz.class, aapzVar);
    }

    private aapz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u00032\u0004\u0007\u0005\u0007", new Object[]{"a", "b", "c", "f", new aarq(abra.STRING, "", abra.MESSAGE, abqz.DEFAULT_INSTANCE), "d", "e"});
        }
        if (i2 == 3) {
            return new aapz();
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
        return abop.J(aapz.class);
    }
}
