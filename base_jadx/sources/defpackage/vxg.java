package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxg extends abop implements abpt {
    public static final vxg DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public long d;
    public int e;

    static {
        vxg vxgVar = new vxg();
        DEFAULT_INSTANCE = vxgVar;
        abop.N(vxg.class, vxgVar);
    }

    private vxg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0003\u0004ဂ\u0002", new Object[]{"a", "b", npb.r, "c", npb.q, "e", npb.p, "d"});
        }
        if (i2 == 3) {
            return new vxg();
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
        return abop.J(vxg.class);
    }
}
