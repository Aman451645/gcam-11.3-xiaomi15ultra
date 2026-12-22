package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqv extends abop implements abpt {
    public static final aaqv DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        aaqv aaqvVar = new aaqv();
        DEFAULT_INSTANCE = aaqvVar;
        abop.N(aaqv.class, aaqvVar);
    }

    private aaqv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0004\u0004\u0001\u0000\u0001\u0000\u0004\u001b", new Object[]{"a", aaqq.class});
        }
        if (i2 == 3) {
            return new aaqv();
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
        return abop.J(aaqv.class);
    }
}
