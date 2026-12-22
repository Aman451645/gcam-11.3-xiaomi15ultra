package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abus extends abop implements abpt {
    public static final abus DEFAULT_INSTANCE;
    public int a;
    public abut b;
    public abut c;
    public abut d;

    static {
        abus abusVar = new abus();
        DEFAULT_INSTANCE = abusVar;
        abop.N(abus.class, abusVar);
    }

    private abus() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\t\u000b\u0003\u0000\u0000\u0000\tဉ\u0002\nဉ\u0005\u000bဉ\b", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abus();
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
        return abop.J(abus.class);
    }
}
