package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aacv extends abop implements abpt {
    public static final aacv DEFAULT_INSTANCE;
    public abpe a = abqb.a;

    static {
        aacv aacvVar = new aacv();
        DEFAULT_INSTANCE = aacvVar;
        abop.N(aacv.class, aacvVar);
    }

    private aacv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new aacv();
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
        return abop.J(aacv.class);
    }
}
