package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nds extends abop implements abpt {
    public static final nds DEFAULT_INSTANCE;
    public int a;

    static {
        nds ndsVar = new nds();
        DEFAULT_INSTANCE = ndsVar;
        abop.N(nds.class, ndsVar);
    }

    private nds() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"a"});
        }
        if (i2 == 3) {
            return new nds();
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
        return abop.J(nds.class);
    }
}
