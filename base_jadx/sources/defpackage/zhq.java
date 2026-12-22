package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zhq extends abop implements abpt {
    public static final zhq DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public int i;
    public String j = "";

    static {
        zhq zhqVar = new zhq();
        DEFAULT_INSTANCE = zhqVar;
        abop.N(zhq.class, zhqVar);
    }

    private zhq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bင\u0007\tဈ\b", new Object[]{"a", "b", xkn.i, "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new zhq();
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
        return abop.J(zhq.class);
    }
}
