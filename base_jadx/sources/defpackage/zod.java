package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zod extends abop implements abpt {
    public static final zod DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public boolean g;
    public int h;
    public abpe i = abqb.a;
    public boolean j;
    public int k;
    public int l;
    public int m;

    static {
        zod zodVar = new zod();
        DEFAULT_INSTANCE = zodVar;
        abop.N(zod.class, zodVar);
    }

    private zod() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007᠌\u0006\b\u001b\tဇ\u0007\n᠌\b\u000b᠌\t\f᠌\n", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", znp.o, "i", zof.class, "j", "k", znp.p, "l", znp.n, "m", znp.m});
        }
        if (i2 == 3) {
            return new zod();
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
        return abop.J(zod.class);
    }
}
