package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zls extends abop implements abpt {
    public static final zls DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public float d;
    public int e;
    public String f = "";
    public float g;
    public boolean h;

    static {
        zls zlsVar = new zls();
        DEFAULT_INSTANCE = zlsVar;
        abop.N(zls.class, zlsVar);
    }

    private zls() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ခ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ခ\u0005\u0007ဇ\u0006", new Object[]{"a", "b", "c", zlq.c, "d", "e", zjc.h, "f", "g", "h"});
        }
        if (i2 == 3) {
            return new zls();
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
        return abop.J(zls.class);
    }
}
