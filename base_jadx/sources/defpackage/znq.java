package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znq extends abop implements abpt {
    public static final znq DEFAULT_INSTANCE;
    public int a;
    public znr b;
    public int c;

    static {
        znq znqVar = new znq();
        DEFAULT_INSTANCE = znqVar;
        abop.N(znq.class, znqVar);
    }

    private znq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001", new Object[]{"a", "b", "c", znp.a});
        }
        if (i2 == 3) {
            return new znq();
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
        return abop.J(znq.class);
    }
}
