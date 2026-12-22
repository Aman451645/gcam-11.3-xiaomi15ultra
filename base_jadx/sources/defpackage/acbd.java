package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acbd extends abop implements abpt {
    public static final acbd DEFAULT_INSTANCE;
    public static final abow a = new zkk(3);
    public abov b;
    public int c;
    public abou d;
    private int e;

    static {
        acbd acbdVar = new acbd();
        DEFAULT_INSTANCE = acbdVar;
        abop.N(acbd.class, acbdVar);
    }

    private acbd() {
        abqb abqbVar = abqb.a;
        this.b = aboq.a;
        this.d = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0002\u0000\u0002ࠬ\u0003᠌\u0000\u0004$", new Object[]{"e", "b", acbb.c, "c", acbb.a, "d"});
        }
        if (i2 == 3) {
            return new acbd();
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
        return abop.J(acbd.class);
    }
}
