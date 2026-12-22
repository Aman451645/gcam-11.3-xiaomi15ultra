package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hlc extends abop implements abpt {
    public static final hlc DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public float d;
    public float e;
    public float f;
    private int g;

    static {
        hlc hlcVar = new hlc();
        DEFAULT_INSTANCE = hlcVar;
        abop.N(hlc.class, hlcVar);
    }

    private hlc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ခ\u0003\u0005ခ\u0004\u0006ခ\u0005", new Object[]{"g", "a", aajq.q, "b", aajq.p, "c", aajq.o, "d", "e", "f"});
        }
        if (i2 == 3) {
            return new hlc();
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
        return abop.J(hlc.class);
    }
}
