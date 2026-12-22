package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abrm extends abop implements abpt {
    public static final abrm DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public String d;
    public int e;
    public int f;
    public String g;

    static {
        abrm abrmVar = new abrm();
        DEFAULT_INSTANCE = abrmVar;
        abop.N(abrm.class, abrmVar);
    }

    private abrm() {
        abqb abqbVar = abqb.a;
        this.c = -1;
        this.d = "";
        aboq aboqVar = aboq.a;
        this.g = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0003င\u0001\u0005ဈ\u0003\u0006᠌\u0004\u0007᠌\u0005\tဈ\u0006", new Object[]{"a", "b", aajq.g, "c", "d", "e", aajq.h, "f", aajq.i, "g"});
        }
        if (i2 == 3) {
            return new abrm();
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
        return abop.J(abrm.class);
    }
}
