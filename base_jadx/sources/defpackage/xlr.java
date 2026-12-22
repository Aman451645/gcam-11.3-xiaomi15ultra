package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlr extends abop implements abpt {
    public static final xlr DEFAULT_INSTANCE;
    public abpe a;
    public abou b;
    public abpe c;

    static {
        xlr xlrVar = new xlr();
        DEFAULT_INSTANCE = xlrVar;
        abop.N(xlr.class, xlrVar);
    }

    private xlr() {
        abqb abqbVar = abqb.a;
        this.a = abqbVar;
        this.b = aboi.a;
        this.c = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0000\u0002\u0004\u0003\u0000\u0003\u0000\u0002\u001a\u0003$\u0004\u001b", new Object[]{"a", "b", "c", xlu.class});
        }
        if (i2 == 3) {
            return new xlr();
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
        return abop.J(xlr.class);
    }
}
