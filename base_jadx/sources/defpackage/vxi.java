package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxi extends abop implements abpt {
    public static final vxi DEFAULT_INSTANCE;
    public int a;
    public vxl b;
    public long c;
    public String d = "";
    public int e;
    public long f;
    public long g;

    static {
        vxi vxiVar = new vxi();
        DEFAULT_INSTANCE = vxiVar;
        abop.N(vxi.class, vxiVar);
    }

    private vxi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003င\u0003\u0004ဂ\u0004\u0005ဂ\u0005\u0006ဈ\u0002", new Object[]{"a", "b", "c", "e", "f", "g", "d"});
        }
        if (i2 == 3) {
            return new vxi();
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
        return abop.J(vxi.class);
    }
}
