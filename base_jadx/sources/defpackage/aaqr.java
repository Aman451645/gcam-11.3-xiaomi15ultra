package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqr extends abop implements abpt {
    public static final aaqr DEFAULT_INSTANCE;
    public abpe a;
    public abpe b;

    static {
        aaqr aaqrVar = new aaqr();
        DEFAULT_INSTANCE = aaqrVar;
        abop.N(aaqr.class, aaqrVar);
    }

    private aaqr() {
        abqb abqbVar = abqb.a;
        this.a = abqbVar;
        this.b = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001c\u0002\u001c", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new aaqr();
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
        return abop.J(aaqr.class);
    }
}
