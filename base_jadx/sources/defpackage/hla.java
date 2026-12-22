package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hla extends abop implements abpt {
    public static final hla DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        hla hlaVar = new hla();
        DEFAULT_INSTANCE = hlaVar;
        abop.N(hla.class, hlaVar);
    }

    private hla() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"b", "a", hlc.class, hky.class});
        }
        if (i2 == 3) {
            return new hla();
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
        return abop.J(hla.class);
    }
}
