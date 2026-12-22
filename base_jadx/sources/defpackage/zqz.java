package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zqz extends abop implements abpt {
    public static final zqz DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public int d;

    static {
        zqz zqzVar = new zqz();
        DEFAULT_INSTANCE = zqzVar;
        abop.N(zqz.class, zqzVar);
    }

    private zqz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003᠌\u0002", new Object[]{"a", "b", "c", "d", zjc.h});
        }
        if (i2 == 3) {
            return new zqz();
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
        return abop.J(zqz.class);
    }
}
