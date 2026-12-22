package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abuz extends abop implements abpt {
    public static final abuz DEFAULT_INSTANCE;
    public int a;
    public abuy b;

    static {
        abuz abuzVar = new abuz();
        DEFAULT_INSTANCE = abuzVar;
        abop.N(abuz.class, abuzVar);
    }

    private abuz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new abuz();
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
        return abop.J(abuz.class);
    }
}
