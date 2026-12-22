package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxc extends abop implements abpt {
    public static final zxc DEFAULT_INSTANCE;

    static {
        zxc zxcVar = new zxc();
        DEFAULT_INSTANCE = zxcVar;
        abop.N(zxc.class, zxcVar);
    }

    private zxc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zxc();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zxc.class);
        }
        return null;
    }
}
