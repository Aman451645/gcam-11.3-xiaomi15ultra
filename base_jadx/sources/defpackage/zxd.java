package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxd extends abop implements abpt {
    public static final zxd DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public zxb c;
    private zxc d;

    static {
        zxd zxdVar = new zxd();
        DEFAULT_INSTANCE = zxdVar;
        abop.N(zxd.class, zxdVar);
    }

    private zxd() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0002\b\u0003\u0000\u0000\u0000\u0002ለ\u0000\u0005ဉ\u0005\bဉ\u0004", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zxd();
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
        return abop.J(zxd.class);
    }
}
