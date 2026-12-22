package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxv extends abop implements abpt {
    public static final zxv DEFAULT_INSTANCE;
    public int a;
    public int b;
    public zxu c;
    public float d;

    static {
        zxv zxvVar = new zxv();
        DEFAULT_INSTANCE = zxvVar;
        abop.N(zxv.class, zxvVar);
    }

    private zxv() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ခ\u0002", new Object[]{"a", "b", zsd.m, "c", "d"});
        }
        if (i2 == 3) {
            return new zxv();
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
        return abop.J(zxv.class);
    }
}
