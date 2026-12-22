package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeob extends abop implements abpt {
    public static final aeob DEFAULT_INSTANCE;
    public int a;
    public abpe b;
    public abpe c;
    public aeoa d;

    static {
        aeob aeobVar = new aeob();
        DEFAULT_INSTANCE = aeobVar;
        abop.N(aeob.class, aeobVar);
    }

    private aeob() {
        abqb abqbVar = abqb.a;
        this.b = abqbVar;
        this.c = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"a", "b", aeoe.class, "c", aenz.class, "d"});
        }
        if (i2 == 3) {
            return new aeob();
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
        return abop.J(aeob.class);
    }
}
