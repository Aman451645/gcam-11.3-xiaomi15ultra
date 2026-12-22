package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lst extends abop implements abpt {
    public static final lst DEFAULT_INSTANCE;
    public int a;
    public long b;
    public lsu c;
    public abpe d = abqb.a;
    public int e;

    static {
        lst lstVar = new lst();
        DEFAULT_INSTANCE = lstVar;
        abop.N(lst.class, lstVar);
    }

    private lst() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0002\u0002ဉ\u0000\u0003\u001b\u0004\u0004", new Object[]{"a", "b", "c", "d", lsv.class, "e"});
        }
        if (i2 == 3) {
            return new lst();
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
        return abop.J(lst.class);
    }
}
