package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zja extends abop implements abpt {
    public static final zja DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;

    static {
        zja zjaVar = new zja();
        DEFAULT_INSTANCE = zjaVar;
        abop.N(zja.class, zjaVar);
    }

    private zja() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007င\u0006\bင\u0007", new Object[]{"a", "b", xrb.e, "c", zjc.h, "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new zja();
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
        return abop.J(zja.class);
    }
}
