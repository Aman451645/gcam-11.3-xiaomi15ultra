package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtm extends abop implements abpt {
    public static final abtm DEFAULT_INSTANCE;
    public int a;
    public abpe b;
    public float c;
    public int d;
    public abpe e;
    public abtn f;
    private byte g = 2;

    static {
        abtm abtmVar = new abtm();
        DEFAULT_INSTANCE = abtmVar;
        abop.N(abtm.class, abtmVar);
    }

    private abtm() {
        abqb abqbVar = abqb.a;
        this.b = abqbVar;
        this.e = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.g);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0002\u0001Л\u0002ခ\u0000\u0003င\u0001\u0004Л\u0005ဉ\u0002", new Object[]{"a", "b", abtl.class, "c", "d", "e", abtl.class, "f"});
        }
        if (i2 == 3) {
            return new abtm();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abtm.class);
        }
        this.g = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
