package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zno extends abop implements abpt {
    public static final zno DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public float c;

    static {
        zno znoVar = new zno();
        DEFAULT_INSTANCE = znoVar;
        abop.N(zno.class, znoVar);
    }

    private zno() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new zno();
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
        return abop.J(zno.class);
    }
}
