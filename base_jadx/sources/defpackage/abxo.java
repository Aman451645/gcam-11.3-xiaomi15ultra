package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxo extends abop implements abpt {
    public static final abxo DEFAULT_INSTANCE;
    public long a;
    public String b = "";
    public String c = "";
    public String d = "";

    static {
        abxo abxoVar = new abxo();
        DEFAULT_INSTANCE = abxoVar;
        abop.N(abxo.class, abxoVar);
    }

    private abxo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\b\u0004\u0000\u0000\u0000\u0001\u0003\u0004Ȉ\u0006Ȉ\bȈ", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abxo();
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
        return abop.J(abxo.class);
    }
}
