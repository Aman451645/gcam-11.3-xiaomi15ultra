package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znu extends abop implements abpt {
    public static final znu DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abpe c = abqb.a;

    static {
        znu znuVar = new znu();
        DEFAULT_INSTANCE = znuVar;
        abop.N(znu.class, znuVar);
    }

    private znu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"a", "b", znp.g, "c", znt.class});
        }
        if (i2 == 3) {
            return new znu();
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
        return abop.J(znu.class);
    }
}
