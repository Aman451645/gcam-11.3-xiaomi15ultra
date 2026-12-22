package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abuo extends abop implements abpt {
    public static final abuo DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public int e;
    public abpe f;
    public abpe g;
    public String h;
    public abul i;
    public abpe j;

    static {
        abuo abuoVar = new abuo();
        DEFAULT_INSTANCE = abuoVar;
        abop.N(abuo.class, abuoVar);
    }

    private abuo() {
        abqb abqbVar = abqb.a;
        this.f = abqbVar;
        this.g = abqbVar;
        this.h = "";
        this.j = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\f\t\u0000\u0003\u0000\u0001င\u0000\u0002င\u0001\u0003ဃ\u0002\u0004᠌\u0003\u0005\u001b\u0006\u001b\nဈ\u0006\u000bဉ\u0007\f\u001b", new Object[]{"a", "b", "c", "d", "e", aajq.r, "f", abun.class, "g", abum.class, "h", "i", "j", abuk.class});
        }
        if (i2 == 3) {
            return new abuo();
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
        return abop.J(abuo.class);
    }
}
