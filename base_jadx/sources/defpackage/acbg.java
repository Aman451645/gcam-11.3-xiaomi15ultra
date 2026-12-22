package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acbg extends abop implements abpt {
    public static final acbg DEFAULT_INSTANCE;
    public int a;
    public abxs b;
    public abxs c;
    public acbf d;
    public abxt e;
    public abxs f;
    public abtw g;
    public abtw h;
    public int i;

    static {
        acbg acbgVar = new acbg();
        DEFAULT_INSTANCE = acbgVar;
        abop.N(acbg.class, acbgVar);
    }

    private acbg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\b᠌\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", zsd.u});
        }
        if (i2 == 3) {
            return new acbg();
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
        return abop.J(acbg.class);
    }
}
