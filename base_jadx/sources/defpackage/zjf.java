package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zjf extends abop implements abpt {
    public static final zjf DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;
    public int e;
    public aboy f = abpo.a;
    public int g;
    public int h;
    public int i;
    public int j;

    static {
        zjf zjfVar = new zjf();
        DEFAULT_INSTANCE = zjfVar;
        abop.N(zjf.class, zjfVar);
    }

    private zjf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003င\u0002\u0004᠌\u0003\u0005%\u0006င\u0004\u0007င\u0005\bင\u0006\tင\u0007", new Object[]{"a", "b", "c", "d", "e", zjc.d, "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new zjf();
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
        return abop.J(zjf.class);
    }
}
