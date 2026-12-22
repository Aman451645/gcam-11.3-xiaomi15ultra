package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqn extends abop implements abpt {
    public static final aaqn DEFAULT_INSTANCE;
    public abpe a = abqb.a;
    public zwt b;
    private int c;

    static {
        aaqn aaqnVar = new aaqn();
        DEFAULT_INSTANCE = aaqnVar;
        abop.N(aaqn.class, aaqnVar);
    }

    private aaqn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0001\u0000\u0003\u001b\u0004ဉ\u0002", new Object[]{"c", "a", zxd.class, "b"});
        }
        if (i2 == 3) {
            return new aaqn();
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
        return abop.J(aaqn.class);
    }
}
