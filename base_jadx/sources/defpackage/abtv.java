package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtv extends abop implements abpt {
    public static final abtv DEFAULT_INSTANCE;
    public float a;
    public float c;
    private int e;
    public float b = 1.0f;
    public float d = 1.0f;

    static {
        abtv abtvVar = new abtv();
        DEFAULT_INSTANCE = abtvVar;
        abop.N(abtv.class, abtvVar);
    }

    private abtv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"e", "a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new abtv();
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
        return abop.J(abtv.class);
    }
}
