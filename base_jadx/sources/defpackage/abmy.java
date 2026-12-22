package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abmy extends abop implements abpt {
    public static final abmy DEFAULT_INSTANCE;
    public int a;
    public abmg b;
    public abmh c;
    public abmw d;
    public abmr e;
    public abmx f;
    public abms g;
    public abmi h;
    public abmu i;
    public abns j = abns.d;

    static {
        abmy abmyVar = new abmy();
        DEFAULT_INSTANCE = abmyVar;
        abop.N(abmy.class, abmyVar);
    }

    private abmy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ည\b\u0005ဉ\u0003\u0006ဉ\u0004\u0007ဉ\u0005\bဉ\u0006\tဉ\u0007", new Object[]{"a", "b", "c", "d", "j", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new abmy();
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
        return abop.J(abmy.class);
    }
}
