package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxm extends abop implements abpt {
    public static final vxm DEFAULT_INSTANCE;
    public boolean a;
    private int b;

    static {
        vxm vxmVar = new vxm();
        DEFAULT_INSTANCE = vxmVar;
        abop.N(vxm.class, vxmVar);
    }

    private vxm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new vxm();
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
        return abop.J(vxm.class);
    }
}
