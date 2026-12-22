package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkh extends abop implements abpt {
    public static final zkh DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public float c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public int j;
    public int k;

    static {
        zkh zkhVar = new zkh();
        DEFAULT_INSTANCE = zkhVar;
        abop.N(zkh.class, zkhVar);
    }

    private zkh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = zjw.e;
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\t᠌\b\n᠌\t", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", abotVar, "k", abotVar});
        }
        if (i2 == 3) {
            return new zkh();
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
        return abop.J(zkh.class);
    }
}
