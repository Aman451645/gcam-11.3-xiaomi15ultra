package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nph extends abop implements abpt {
    public static final nph DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public npd e;
    public now f;
    public long g;

    static {
        nph nphVar = new nph();
        DEFAULT_INSTANCE = nphVar;
        abop.N(nph.class, nphVar);
    }

    private nph() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဌ\u0001\u0005ဂ\u0003\u0006ဉ\u0004\u0007ဉ\u0005\bဂ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new nph();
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
        return abop.J(nph.class);
    }
}
