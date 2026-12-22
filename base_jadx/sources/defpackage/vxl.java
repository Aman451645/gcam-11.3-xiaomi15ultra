package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxl extends abop implements abpt {
    public static final vxl DEFAULT_INSTANCE;
    public int a;
    public boolean e;
    public String b = "";
    public String c = "";
    public String d = "";
    public String f = "";

    static {
        vxl vxlVar = new vxl();
        DEFAULT_INSTANCE = vxlVar;
        abop.N(vxl.class, vxlVar);
    }

    private vxl() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0004ဇ\u0003\u0005ဈ\u0002\u0006ဈ\u0004", new Object[]{"a", "b", "c", "e", "d", "f"});
        }
        if (i2 == 3) {
            return new vxl();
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
        return abop.J(vxl.class);
    }
}
