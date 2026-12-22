package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class twv extends abop implements abpt {
    public static final twv DEFAULT_INSTANCE;
    public int a;
    public twt b;
    public twu c;
    public int d;

    static {
        twv twvVar = new twv();
        DEFAULT_INSTANCE = twvVar;
        abop.N(twv.class, twvVar);
    }

    private twv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001᠌\u0002\u0003ဉ\u0001\u0006ဉ\u0000", new Object[]{"a", "d", acbb.d, "c", "b"});
        }
        if (i2 == 3) {
            return new twv();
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
        return abop.J(twv.class);
    }
}
