package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abvj extends abop implements abpt {
    public static final abvj DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abvi c;
    public abpe d = abqb.a;

    static {
        abvj abvjVar = new abvj();
        DEFAULT_INSTANCE = abvjVar;
        abop.N(abvj.class, abvjVar);
    }

    private abvj() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0003ဉ\u0002\u0004\u001b", new Object[]{"a", "b", aajq.t, "c", "d", abvd.class});
        }
        if (i2 == 3) {
            return new abvj();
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
        return abop.J(abvj.class);
    }

    public final void b() {
        abpe abpeVar = this.d;
        if (abpeVar.c()) {
            return;
        }
        this.d = abop.G(abpeVar);
    }
}
