package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class absa extends abop implements abpt {
    public static final absa DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c;
    public abpe d;

    static {
        absa absaVar = new absa();
        DEFAULT_INSTANCE = absaVar;
        abop.N(absa.class, absaVar);
    }

    private absa() {
        abqb abqbVar = abqb.a;
        this.c = abqbVar;
        this.d = abqbVar;
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0002\u0000\u0001ለ\u0000\u0003\u001b\u0004\u001b", new Object[]{"a", "b", "c", abry.class, "d", absb.class});
        }
        if (i2 == 3) {
            return new absa();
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
        return abop.J(absa.class);
    }
}
