package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxh extends abop implements abpt {
    public static final abxh DEFAULT_INSTANCE;
    public String a = "";
    public abpe b = abqb.a;
    private int c;

    static {
        abxh abxhVar = new abxh();
        DEFAULT_INSTANCE = abxhVar;
        abop.N(abxh.class, abxhVar);
    }

    private abxh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"c", "a", "b", abxg.class});
        }
        if (i2 == 3) {
            return new abxh();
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
        return abop.J(abxh.class);
    }
}
