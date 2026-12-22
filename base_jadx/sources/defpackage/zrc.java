package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zrc extends abop implements abpt {
    public static final zrc DEFAULT_INSTANCE;
    public int a;
    public int b;
    public long c;

    static {
        zrc zrcVar = new zrc();
        DEFAULT_INSTANCE = zrcVar;
        abop.N(zrc.class, zrcVar);
    }

    private zrc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"a", "b", zsd.b, "c"});
        }
        if (i2 == 3) {
            return new zrc();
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
        return abop.J(zrc.class);
    }
}
