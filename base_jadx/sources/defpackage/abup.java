package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abup extends abop implements abpt {
    public static final abup DEFAULT_INSTANCE;
    public abou a;
    public abou b;
    public abou c;
    public abou d;

    static {
        abup abupVar = new abup();
        DEFAULT_INSTANCE = abupVar;
        abop.N(abup.class, abupVar);
    }

    private abup() {
        aboi aboiVar = aboi.a;
        this.a = aboiVar;
        this.b = aboiVar;
        this.c = aboiVar;
        this.d = aboiVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0013\u0002\u0013\u0003\u0013\u0004\u0013", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abup();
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
        return abop.J(abup.class);
    }
}
