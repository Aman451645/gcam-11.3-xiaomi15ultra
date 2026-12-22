package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zne extends abop implements abpt {
    public static final zne DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;

    static {
        zne zneVar = new zne();
        DEFAULT_INSTANCE = zneVar;
        abop.N(zne.class, zneVar);
    }

    private zne() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"a", "b", "c", zmt.q});
        }
        if (i2 == 3) {
            return new zne();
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
        return abop.J(zne.class);
    }
}
