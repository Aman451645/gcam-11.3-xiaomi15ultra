package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aakj extends abop implements abpt {
    public static final aakj DEFAULT_INSTANCE;
    public double a;
    public int b;
    private int c;

    static {
        aakj aakjVar = new aakj();
        DEFAULT_INSTANCE = aakjVar;
        abop.N(aakj.class, aakjVar);
    }

    private aakj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002င\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new aakj();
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
        return abop.J(aakj.class);
    }
}
