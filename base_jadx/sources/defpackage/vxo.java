package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxo extends abop implements abpt {
    public static final vxo DEFAULT_INSTANCE;
    public int a;
    public long c;
    public int e;
    public abxm f;
    public String b = "";
    public String d = "";

    static {
        vxo vxoVar = new vxo();
        DEFAULT_INSTANCE = vxoVar;
        abop.N(vxo.class, vxoVar);
    }

    private vxo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004᠌\u0003\u0005ဉ\u0004", new Object[]{"a", "b", "c", "d", "e", npb.n, "f"});
        }
        if (i2 == 3) {
            return new vxo();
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
        return abop.J(vxo.class);
    }
}
