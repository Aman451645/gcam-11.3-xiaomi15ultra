package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abvi extends abop implements abpt {
    public static final abvi DEFAULT_INSTANCE;
    public int a;
    public abvl b;
    public String c = "";

    static {
        abvi abviVar = new abvi();
        DEFAULT_INSTANCE = abviVar;
        abop.N(abvi.class, abviVar);
    }

    private abvi() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0004\u000b\u0002\u0000\u0000\u0000\u0004ဉ\u0003\u000bဈ\n", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abvi();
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
        return abop.J(abvi.class);
    }
}
