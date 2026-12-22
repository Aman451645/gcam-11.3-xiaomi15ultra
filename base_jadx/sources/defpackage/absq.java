package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class absq extends abop implements abpt {
    public static final absq DEFAULT_INSTANCE;
    public int a;
    public abst b;
    public int c;
    public boolean d;
    public long e;

    static {
        absq absqVar = new absq();
        DEFAULT_INSTANCE = absqVar;
        abop.N(absq.class, absqVar);
    }

    private absq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0004\u0000\u0001\u0002\u000b\u0004\u0000\u0000\u0000\u0002ဌ\u0001\u0003ဇ\u0002\u0007ဉ\u0000\u000bဂ\b", new Object[]{"a", "c", "d", "b", "e"});
        }
        if (i2 == 3) {
            return new absq();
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
        return abop.J(absq.class);
    }
}
