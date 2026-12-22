package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zpc extends abop implements abpt {
    public static final zpc DEFAULT_INSTANCE;

    static {
        zpc zpcVar = new zpc();
        DEFAULT_INSTANCE = zpcVar;
        abop.N(zpc.class, zpcVar);
    }

    private zpc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new zpc();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zpc.class);
        }
        return null;
    }
}
