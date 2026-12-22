package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aajo extends abop implements abpt {
    public static final aajo DEFAULT_INSTANCE;
    public int a;
    public long b;
    public float c;
    public float d;
    public float e;
    public abpe f = abqb.a;

    static {
        aajo aajoVar = new aajo();
        DEFAULT_INSTANCE = aajoVar;
        abop.N(aajo.class, aajoVar);
    }

    private aajo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဂ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005\u001b", new Object[]{"a", "b", "c", "d", "e", "f", aajn.class});
        }
        if (i2 == 3) {
            return new aajo();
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
        return abop.J(aajo.class);
    }
}
