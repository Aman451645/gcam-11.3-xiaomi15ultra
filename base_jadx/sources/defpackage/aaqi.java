package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqi extends abop implements abpt {
    public static final aaqi DEFAULT_INSTANCE;
    public int a;
    public abqp c;
    public int d;
    public abpe b = abqb.a;
    public String e = "";

    static {
        aaqi aaqiVar = new aaqi();
        DEFAULT_INSTANCE = aaqiVar;
        abop.N(aaqi.class, aaqiVar);
    }

    private aaqi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u0003\u0004\u0004Ȉ", new Object[]{"a", "b", aapz.class, "c", "d", "e"});
        }
        if (i2 == 3) {
            return new aaqi();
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
        return abop.J(aaqi.class);
    }
}
