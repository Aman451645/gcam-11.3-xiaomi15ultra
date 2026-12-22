package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkf extends abop implements abpt {
    public static final qkf DEFAULT_INSTANCE;
    public int a;
    public qke b;
    public boolean e;
    public boolean g;
    public qke h;
    public String c = "";
    public String d = "";
    public String f = "";

    static {
        qkf qkfVar = new qkf();
        DEFAULT_INSTANCE = qkfVar;
        abop.N(qkf.class, qkfVar);
    }

    private qkf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007ဉ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i2 == 3) {
            return new qkf();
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
        return abop.J(qkf.class);
    }
}
