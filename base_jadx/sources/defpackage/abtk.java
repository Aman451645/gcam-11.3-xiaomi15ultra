package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtk extends abop implements abpt {
    public static final abtk DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public abns d = abns.d;

    static {
        abtk abtkVar = new abtk();
        DEFAULT_INSTANCE = abtkVar;
        abop.N(abtk.class, abtkVar);
    }

    private abtk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ည\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abtk();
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
        return abop.J(abtk.class);
    }
}
