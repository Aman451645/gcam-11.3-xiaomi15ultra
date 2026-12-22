package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqg extends abop implements abpt {
    public static final aaqg DEFAULT_INSTANCE;
    public int a;
    public abqp c;
    public int e;
    public int g;
    public String b = "";
    public String d = "";
    public String f = "";
    public String h = "";

    static {
        aaqg aaqgVar = new aaqg();
        DEFAULT_INSTANCE = aaqgVar;
        abop.N(aaqg.class, aaqgVar);
    }

    private aaqg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006᠌\u0005\u0007ဈ\u0006", new Object[]{"a", "b", "c", "d", "e", aajq.e, "f", "g", aajq.f, "h"});
        }
        if (i2 == 3) {
            return new aaqg();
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
        return abop.J(aaqg.class);
    }
}
