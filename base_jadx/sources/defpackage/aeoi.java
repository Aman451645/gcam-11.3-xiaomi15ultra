package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeoi extends abop implements abpt {
    public static final aeoi DEFAULT_INSTANCE;
    public int a;
    public int b;
    public aboc c;
    public long d;
    public int e;
    public abpe f = abqb.a;

    static {
        aeoi aeoiVar = new aeoi();
        DEFAULT_INSTANCE = aeoiVar;
        abop.N(aeoi.class, aeoiVar);
    }

    private aeoi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001င\u0000\u0002ဉ\u0001\u0003စ\u0002\u0004᠌\u0003\u0006\u001b", new Object[]{"a", "b", "c", "d", "e", acbb.i, "f", aeoh.class});
        }
        if (i2 == 3) {
            return new aeoi();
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
        return abop.J(aeoi.class);
    }
}
