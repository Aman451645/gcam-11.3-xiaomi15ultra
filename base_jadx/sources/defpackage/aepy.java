package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aepy extends abop implements abpt {
    public static final aepy DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public aboy c = abpo.a;
    public long d;
    public int e;

    static {
        aepy aepyVar = new aepy();
        DEFAULT_INSTANCE = aepyVar;
        abop.N(aepy.class, aepyVar);
    }

    private aepy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003(\u0004᠌\u0002", new Object[]{"a", "b", "d", "c", "e", acbb.t});
        }
        if (i2 == 3) {
            return new aepy();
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
        return abop.J(aepy.class);
    }
}
