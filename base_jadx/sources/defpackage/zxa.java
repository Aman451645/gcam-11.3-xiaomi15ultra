package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxa extends abop implements abpt {
    public static final zxa DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";
    public abpe d = abqb.a;

    static {
        zxa zxaVar = new zxa();
        DEFAULT_INSTANCE = zxaVar;
        abop.N(zxa.class, zxaVar);
    }

    private zxa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ለ\u0000\u0002ለ\u0002\u0003\u001b", new Object[]{"a", "b", "c", "d", zwv.class});
        }
        if (i2 == 3) {
            return new zxa();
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
        return abop.J(zxa.class);
    }
}
