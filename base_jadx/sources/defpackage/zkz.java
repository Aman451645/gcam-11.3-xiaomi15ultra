package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zkz extends abop implements abpt {
    public static final zkz DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public zqf d;
    public zpp e;
    public zik f;
    public zqz g;
    public zlt h;
    public zou i;
    public zos j;
    public long k;

    static {
        zkz zkzVar = new zkz();
        DEFAULT_INSTANCE = zkzVar;
        abop.N(zkz.class, zkzVar);
    }

    private zkz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\nဉ\u0003\u000bဉ\u0004\fဉ\u0005\rဉ\u0006\u000eဉ\u0007\u000fဉ\b\u0010ဉ\t\u0011ဂ\n", new Object[]{"a", "b", zjw.n, "c", xrb.e, "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (i2 == 3) {
            return new zkz();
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
        return abop.J(zkz.class);
    }
}
