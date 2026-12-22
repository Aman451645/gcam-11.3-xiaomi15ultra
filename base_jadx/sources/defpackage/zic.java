package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zic extends abop implements abpt {
    public static final zic DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c = abqb.a;
    public long d;

    static {
        zic zicVar = new zic();
        DEFAULT_INSTANCE = zicVar;
        abop.N(zic.class, zicVar);
    }

    private zic() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ဂ\u0001", new Object[]{"a", "b", "c", "d"});
        }
        if (i2 == 3) {
            return new zic();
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
        return abop.J(zic.class);
    }
}
