package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zkg extends abop implements abpt {
    public static final zkg DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public float c;
    public int d;
    public int e;

    static {
        zkg zkgVar = new zkg();
        DEFAULT_INSTANCE = zkgVar;
        abop.N(zkg.class, zkgVar);
    }

    private zkg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001\u0003᠌\u0002\u0005᠌\u0003", new Object[]{"a", "b", "c", "d", xrb.e, "e", zjw.d});
        }
        if (i2 == 3) {
            return new zkg();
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
        return abop.J(zkg.class);
    }
}
