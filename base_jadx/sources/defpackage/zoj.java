package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zoj extends abop implements abpt {
    public static final zoj DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;

    static {
        zoj zojVar = new zoj();
        DEFAULT_INSTANCE = zojVar;
        abop.N(zoj.class, zojVar);
    }

    private zoj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"a", "b", znp.s, "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new zoj();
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
        return abop.J(zoj.class);
    }
}
