package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class noa extends abop implements abpt {
    public static final noa DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public nnz c;
    public nnz d;
    public nnz e;
    public nnz f;
    public nnz g;
    public nnz h;
    public nnz i;
    public nnz j;
    public float k;
    public nnz l;
    public nnz m;
    public nnz n;
    public nnz o;
    public nnz p;
    public nnz q;
    public nnz r;

    static {
        noa noaVar = new noa();
        DEFAULT_INSTANCE = noaVar;
        abop.N(noa.class, noaVar);
    }

    private noa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0000\u0001\u0007\u0002ဉ\u0000\u0003ဉ\u0001\u0004ဉ\u0002\u0005ဉ\u0003\u0006ဉ\u0004\u0007ဉ\u0005\bဉ\u0006\tဉ\u0007\n\u0001\u000bဉ\b\fဉ\t\rဉ\n\u000eဉ\u000b\u000fဉ\f\u0010ဉ\r\u0011ဉ\u000e", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r"});
        }
        if (i2 == 3) {
            return new noa();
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
        return abop.J(noa.class);
    }
}
