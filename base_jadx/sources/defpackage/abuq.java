package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abuq extends abop implements abpt {
    public static final abuq DEFAULT_INSTANCE;
    public abup a;
    public abpe b;
    private int c;

    static {
        abuq abuqVar = new abuq();
        DEFAULT_INSTANCE = abuqVar;
        abop.N(abuq.class, abuqVar);
    }

    private abuq() {
        aboi aboiVar = aboi.a;
        aboq aboqVar = aboq.a;
        this.b = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0005\u001a", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new abuq();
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
        return abop.J(abuq.class);
    }
}
