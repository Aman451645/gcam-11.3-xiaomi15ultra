package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zhs extends abop implements abpt {
    public static final zhs DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public String c = "";
    public String d = "";
    public abpe e = abqb.a;

    static {
        zhs zhsVar = new zhs();
        DEFAULT_INSTANCE = zhsVar;
        abop.N(zhs.class, zhsVar);
    }

    private zhs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004\u001a", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new zhs();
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
        return abop.J(zhs.class);
    }
}
