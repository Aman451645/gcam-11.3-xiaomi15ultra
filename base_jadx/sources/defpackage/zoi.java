package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zoi extends abop implements abpt {
    public static final zoi DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public float e;
    public long f;
    public long g;

    static {
        zoi zoiVar = new zoi();
        DEFAULT_INSTANCE = zoiVar;
        abop.N(zoi.class, zoiVar);
    }

    private zoi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = xrb.e;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ခ\u0003\u0005ဂ\u0004\u0006ဂ\u0005", new Object[]{"a", "b", abotVar, "c", abotVar, "d", znp.r, "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zoi();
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
        return abop.J(zoi.class);
    }
}
