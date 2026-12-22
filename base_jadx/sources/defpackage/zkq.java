package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkq extends abop implements abpt {
    public static final zkq DEFAULT_INSTANCE;
    public int a;
    public long b;
    public int c;
    public zlp d;
    public zpa e;
    public zmu f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l = 4;
    public float m;
    public float n;

    static {
        zkq zkqVar = new zkq();
        DEFAULT_INSTANCE = zkqVar;
        abop.N(zkq.class, zkqVar);
    }

    private zkq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nင\t\u000b᠌\n\fခ\u000b\rခ\f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", xrb.o, "m", "n"});
        }
        if (i2 == 3) {
            return new zkq();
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
        return abop.J(zkq.class);
    }
}
