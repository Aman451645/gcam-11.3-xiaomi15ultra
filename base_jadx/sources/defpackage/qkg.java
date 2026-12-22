package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkg extends abop implements abpt {
    public static final qkg DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public float e;
    public float f = 75.0f;

    static {
        qkg qkgVar = new qkg();
        DEFAULT_INSTANCE = qkgVar;
        abop.N(qkg.class, qkgVar);
    }

    private qkg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005ခ\u0004", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new qkg();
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
        return abop.J(qkg.class);
    }
}
