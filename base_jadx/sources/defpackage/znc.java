package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class znc extends abop implements abpt {
    public static final znc DEFAULT_INSTANCE;
    public int a;
    public int b;
    public float c;
    public boolean d;
    public int e;
    public long f;
    public long g;

    static {
        znc zncVar = new znc();
        DEFAULT_INSTANCE = zncVar;
        abop.N(znc.class, zncVar);
    }

    private znc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\n\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0006ခ\u0005\u0007ဇ\u0006\b᠌\u0007\tဂ\b\nဂ\t", new Object[]{"a", "b", zmt.m, "c", "d", "e", zmt.n, "f", "g"});
        }
        if (i2 == 3) {
            return new znc();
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
        return abop.J(znc.class);
    }
}
