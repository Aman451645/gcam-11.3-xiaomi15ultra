package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class znm extends abop implements abpt {
    public static final znm DEFAULT_INSTANCE;
    public int a;
    public boolean c;
    public int d;
    public int f;
    public String b = "";
    public String e = "";

    static {
        znm znmVar = new znm();
        DEFAULT_INSTANCE = znmVar;
        abop.N(znm.class, znmVar);
    }

    private znm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဋ\u0004", new Object[]{"a", "b", "c", "d", zjc.j, "e", "f"});
        }
        if (i2 == 3) {
            return new znm();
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
        return abop.J(znm.class);
    }
}
