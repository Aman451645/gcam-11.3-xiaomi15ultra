package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxq extends abop implements abpt {
    public static final vxq DEFAULT_INSTANCE;
    public int a;
    public int c;
    public boolean d;
    public long e;
    public int g;
    public String b = "";
    public String f = "";

    static {
        vxq vxqVar = new vxq();
        DEFAULT_INSTANCE = vxqVar;
        abop.N(vxq.class, vxqVar);
    }

    private vxq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0004\u000b\u0006\u0000\u0000\u0000\u0004ဈ\u0000\u0005᠌\u0001\bဇ\u0002\tဂ\u0003\nဈ\u0004\u000bင\u0005", new Object[]{"a", "b", "c", npb.s, "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new vxq();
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
        return abop.J(vxq.class);
    }
}
