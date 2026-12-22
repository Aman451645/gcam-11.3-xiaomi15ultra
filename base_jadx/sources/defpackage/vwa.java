package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vwa extends abop implements abpt {
    public static final vwa DEFAULT_INSTANCE;
    public int a;
    public boolean b = true;
    public boolean c = true;
    public boolean d;

    static {
        vwa vwaVar = new vwa();
        DEFAULT_INSTANCE = vwaVar;
        abop.N(vwa.class, vwaVar);
    }

    private vwa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new vwa();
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
        return abop.J(vwa.class);
    }
}
