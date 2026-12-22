package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znh extends abop implements abpt {
    public static final znh DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c = abqb.a;

    static {
        znh znhVar = new znh();
        DEFAULT_INSTANCE = znhVar;
        abop.N(znh.class, znhVar);
    }

    private znh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"a", "b", "c", zni.class});
        }
        if (i2 == 3) {
            return new znh();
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
        return abop.J(znh.class);
    }
}
