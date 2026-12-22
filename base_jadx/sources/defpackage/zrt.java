package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrt extends abop implements abpt {
    public static final zrt DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;

    static {
        zrt zrtVar = new zrt();
        DEFAULT_INSTANCE = zrtVar;
        abop.N(zrt.class, zrtVar);
    }

    private zrt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"a", "b", zsd.h, "c"});
        }
        if (i2 == 3) {
            return new zrt();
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
        return abop.J(zrt.class);
    }
}
