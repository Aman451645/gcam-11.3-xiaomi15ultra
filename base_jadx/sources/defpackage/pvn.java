package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvn extends abop implements abpt {
    public static final pvn DEFAULT_INSTANCE;
    public int a;
    public float b = 0.369f;
    public float c = -5.16f;
    public float d = 5.0f;
    public float e = 1000.0f;
    public float f = 10.0f;
    public float g = 2.0f;
    public float h = 0.5f;
    public float i;

    static {
        pvn pvnVar = new pvn();
        DEFAULT_INSTANCE = pvnVar;
        abop.N(pvn.class, pvnVar);
    }

    private pvn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (i2 == 3) {
            return new pvn();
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
        return abop.J(pvn.class);
    }
}
