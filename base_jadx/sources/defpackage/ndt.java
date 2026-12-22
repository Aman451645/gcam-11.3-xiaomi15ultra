package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndt extends abop implements abpt {
    public static final ndt DEFAULT_INSTANCE;
    public float b;
    public float c;
    public float d;
    public float e;
    public int f;
    public abns a = abns.d;
    public String g = "";
    public abpe h = abqb.a;

    static {
        ndt ndtVar = new ndt();
        DEFAULT_INSTANCE = ndtVar;
        abop.N(ndt.class, ndtVar);
    }

    private ndt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0000\u0002\t\b\u0000\u0001\u0000\u0002\n\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0004\bȈ\t\u001b", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", ndm.class});
        }
        if (i2 == 3) {
            return new ndt();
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
        return abop.J(ndt.class);
    }
}
