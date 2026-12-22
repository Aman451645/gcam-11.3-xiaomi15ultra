package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abrx extends abop implements abpt {
    public static final abrx DEFAULT_INSTANCE;
    public int a;
    public abpe b;
    public String c;
    public abns d;
    public abpe e;
    public String f;

    static {
        abrx abrxVar = new abrx();
        DEFAULT_INSTANCE = abrxVar;
        abop.N(abrx.class, abrxVar);
    }

    private abrx() {
        abqb abqbVar = abqb.a;
        this.b = abqbVar;
        this.c = "";
        this.d = abns.d;
        this.e = abqbVar;
        this.f = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u001b\u0002ለ\u0000\u0003ည\u0001\u0004\u001b\u0005ለ\u0002", new Object[]{"a", "b", absa.class, "c", "d", "e", abrz.class, "f"});
        }
        if (i2 == 3) {
            return new abrx();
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
        return abop.J(abrx.class);
    }
}
