package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxa extends abop implements abpt {
    public static final vxa DEFAULT_INSTANCE;
    public int a;
    private int b;

    static {
        vxa vxaVar = new vxa();
        DEFAULT_INSTANCE = vxaVar;
        abop.N(vxa.class, vxaVar);
    }

    private vxa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "a", npb.j});
        }
        if (i2 == 3) {
            return new vxa();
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
        return abop.J(vxa.class);
    }
}
