package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zoc extends abop implements abpt {
    public static final zoc DEFAULT_INSTANCE;
    public int a;
    public float b;

    static {
        zoc zocVar = new zoc();
        DEFAULT_INSTANCE = zocVar;
        abop.N(zoc.class, zocVar);
    }

    private zoc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new zoc();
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
        return abop.J(zoc.class);
    }
}
