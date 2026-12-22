package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxq extends abop implements abpt {
    public static final abxq DEFAULT_INSTANCE;
    public String a = "";
    public abpe b = abqb.a;

    static {
        abxq abxqVar = new abxq();
        DEFAULT_INSTANCE = abxqVar;
        abop.N(abxq.class, abxqVar);
    }

    private abxq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0004\u0002\u0000\u0001\u0000\u0002Ȉ\u0004\u001b", new Object[]{"a", "b", abxo.class});
        }
        if (i2 == 3) {
            return new abxq();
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
        return abop.J(abxq.class);
    }
}
