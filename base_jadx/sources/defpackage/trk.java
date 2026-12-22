package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trk extends abop implements abpt {
    public static final trk DEFAULT_INSTANCE;
    public trq a;
    private int b;
    private tru c;

    static {
        trk trkVar = new trk();
        DEFAULT_INSTANCE = trkVar;
        abop.N(trk.class, trkVar);
    }

    private trk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "a"});
        }
        if (i2 == 3) {
            return new trk();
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
        return abop.J(trk.class);
    }
}
