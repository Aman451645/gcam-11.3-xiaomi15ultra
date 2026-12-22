package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlt extends abop implements abpt {
    public static final zlt DEFAULT_INSTANCE;
    public int a;
    public int b;
    public float c;
    public float d;
    public float e;
    public float f;

    static {
        zlt zltVar = new zlt();
        DEFAULT_INSTANCE = zltVar;
        abop.N(zlt.class, zltVar);
    }

    private zlt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004", new Object[]{"a", "b", zlq.d, "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new zlt();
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
        return abop.J(zlt.class);
    }
}
