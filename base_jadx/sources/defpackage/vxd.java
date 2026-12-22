package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxd extends abop implements abpt {
    public static final vxd DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public boolean h;

    static {
        vxd vxdVar = new vxd();
        DEFAULT_INSTANCE = vxdVar;
        abop.N(vxd.class, vxdVar);
    }

    private vxd() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i2 == 3) {
            return new vxd();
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
        return abop.J(vxd.class);
    }
}
