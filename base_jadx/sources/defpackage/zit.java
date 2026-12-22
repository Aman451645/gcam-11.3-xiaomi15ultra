package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zit extends abop implements abpt {
    public static final zit DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public abpe d = abqb.a;

    static {
        zit zitVar = new zit();
        DEFAULT_INSTANCE = zitVar;
        abop.N(zit.class, zitVar);
    }

    private zit() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"a", "b", xkn.p, "c", "d", zog.class});
        }
        if (i2 == 3) {
            return new zit();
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
        return abop.J(zit.class);
    }
}
