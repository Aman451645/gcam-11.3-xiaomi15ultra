package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkr extends abop implements abpt {
    public static final zkr DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public abpe g;
    public abpe h;
    public int i;
    public int j;
    public int k;

    static {
        zkr zkrVar = new zkr();
        DEFAULT_INSTANCE = zkrVar;
        abop.N(zkr.class, zkrVar);
    }

    private zkr() {
        abqb abqbVar = abqb.a;
        this.g = abqbVar;
        this.h = abqbVar;
        this.k = 4;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006\u001b\u0007\u001b\bင\u0005\tင\u0006\n᠌\u0007", new Object[]{"a", "b", "c", "d", "e", "f", "g", zkq.class, "h", zkp.class, "i", "j", "k", xrb.o});
        }
        if (i2 == 3) {
            return new zkr();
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
        return abop.J(zkr.class);
    }
}
