package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zik extends abop implements abpt {
    public static final zik DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public float d;
    public int e;

    static {
        zik zikVar = new zik();
        DEFAULT_INSTANCE = zikVar;
        abop.N(zik.class, zikVar);
    }

    private zik() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = xkn.o;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ခ\u0002\u0005᠌\u0004", new Object[]{"a", "b", abotVar, "c", abotVar, "d", "e", zjc.h});
        }
        if (i2 == 3) {
            return new zik();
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
        return abop.J(zik.class);
    }
}
