package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqk extends abop implements abpt {
    public static final aaqk DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        aaqk aaqkVar = new aaqk();
        DEFAULT_INSTANCE = aaqkVar;
        abop.N(aaqk.class, aaqkVar);
    }

    private aaqk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"b", "a", aapp.class, aaqa.class});
        }
        if (i2 == 3) {
            return new aaqk();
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
        return abop.J(aaqk.class);
    }
}
