package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkz extends abop implements abpt {
    public static final hkz DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;
    public long e;
    public int f;
    public long g;
    public int h;
    public long i;
    public int j;
    public long k;
    public int l;
    public long m;
    public int n;

    static {
        hkz hkzVar = new hkz();
        DEFAULT_INSTANCE = hkzVar;
        abop.N(hkz.class, hkzVar);
    }

    private hkz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003င\u0002\u0004ဂ\u0003\u0005င\u0004\u0006ဂ\u0005\u0007င\u0006\bဂ\u0007\tင\b\nဂ\t\u000bင\n\fဂ\u000b\rင\f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
        }
        if (i2 == 3) {
            return new hkz();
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
        return abop.J(hkz.class);
    }
}
