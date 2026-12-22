package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqq extends abop implements abpt {
    public static final aaqq DEFAULT_INSTANCE;
    public int a;
    public abns b = abns.d;
    public abpe c = abqb.a;

    static {
        aaqq aaqqVar = new aaqq();
        DEFAULT_INSTANCE = aaqqVar;
        abop.N(aaqq.class, aaqqVar);
    }

    private aaqq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ည\u0000\u0002\u001c", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aaqq();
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
        return abop.J(aaqq.class);
    }
}
