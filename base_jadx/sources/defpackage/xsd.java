package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xsd extends abop implements abpt {
    public static final xsd DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public xrz c;
    public float d;
    public abpe e;
    public abpe f;

    static {
        xsd xsdVar = new xsd();
        DEFAULT_INSTANCE = xsdVar;
        abop.N(xsd.class, xsdVar);
    }

    private xsd() {
        abqb abqbVar = abqb.a;
        this.e = abqbVar;
        this.f = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0003\u0010\u0005\u0000\u0002\u0000\u0003ခ\b\u0004\u001a\nဉ\u0003\u000fဈ\u0001\u0010\u001b", new Object[]{"a", "d", "e", "c", "b", "f", xry.class});
        }
        if (i2 == 3) {
            return new xsd();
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
        return abop.J(xsd.class);
    }
}
