package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zln extends abop implements abpt {
    public static final zln DEFAULT_INSTANCE;
    public int a;
    public int b;
    public float c;
    public int d;

    static {
        zln zlnVar = new zln();
        DEFAULT_INSTANCE = zlnVar;
        abop.N(zln.class, zlnVar);
    }

    private zln() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001\u0003᠌\u0002", new Object[]{"a", "b", znp.s, "c", "d", xrb.e});
        }
        if (i2 == 3) {
            return new zln();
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
        return abop.J(zln.class);
    }
}
