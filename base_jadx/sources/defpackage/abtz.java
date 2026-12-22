package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abtz extends abop implements abpt {
    public static final abtz DEFAULT_INSTANCE;
    public float a = -1.0f;
    public float b = -1.0f;
    public float c = -1.0f;
    public float d = -1.0f;
    public int e = -1;
    public float f = -1.0f;
    public float g = -1.0f;
    private int h;

    static {
        abtz abtzVar = new abtz();
        DEFAULT_INSTANCE = abtzVar;
        abop.N(abtz.class, abtzVar);
    }

    private abtz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005င\u0004\u0006ခ\u0005\u0007ခ\u0006", new Object[]{"h", "a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new abtz();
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
        return abop.J(abtz.class);
    }
}
