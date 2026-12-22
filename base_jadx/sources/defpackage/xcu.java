package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcu extends abop implements abpt {
    public static final xcu DEFAULT_INSTANCE;
    public static final aene i;
    public int a;
    public boolean c;
    public boolean g;
    public String b = "";
    public String d = "";
    public String e = "";
    public abov f = aboq.a;
    public abpe h = abqb.a;

    static {
        xcu xcuVar = new xcu();
        DEFAULT_INSTANCE = xcuVar;
        abop.N(xcu.class, xcuVar);
        i = abop.T(xcm.DEFAULT_INSTANCE, xcuVar, xcuVar, 334728578, abra.MESSAGE);
    }

    private xcu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i2, Object obj) {
        int i3 = i2 - 1;
        if (i3 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0002\u0000\u0001ဈ\u0000\u0003ဇ\u0001\u0004ဈ\u0002\u0005ဈ\u0003\u0006'\u0007ဇ\u0004\b\u001a", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i3 == 3) {
            return new xcu();
        }
        if (i3 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i3 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i3 != 6) {
            return null;
        }
        return abop.J(xcu.class);
    }
}
