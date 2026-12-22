package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxw extends abop implements abpt {
    public static final zxw DEFAULT_INSTANCE;
    public int a;
    public abns b = abns.d;
    public zxs c;

    static {
        zxw zxwVar = new zxw();
        DEFAULT_INSTANCE = zxwVar;
        abop.N(zxw.class, zxwVar);
    }

    private zxw() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zxw();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zxw.class);
        }
        return null;
    }
}
