package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlr extends abop implements abpt {
    public static final zlr DEFAULT_INSTANCE;
    public int a;
    public int b;
    public boolean c;
    public int d;

    static {
        zlr zlrVar = new zlr();
        DEFAULT_INSTANCE = zlrVar;
        abop.N(zlr.class, zlrVar);
    }

    private zlr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003င\u0002", new Object[]{"a", "b", zlq.a, "c", "d"});
        }
        if (i2 == 3) {
            return new zlr();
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
        return abop.J(zlr.class);
    }
}
