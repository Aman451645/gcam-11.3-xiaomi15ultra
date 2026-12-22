package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqw extends abop implements abpt {
    public static final aaqw DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        aaqw aaqwVar = new aaqw();
        DEFAULT_INSTANCE = aaqwVar;
        abop.N(aaqw.class, aaqwVar);
    }

    private aaqw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"a", aaqr.class});
        }
        if (i2 == 3) {
            return new aaqw();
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
        return abop.J(aaqw.class);
    }
}
