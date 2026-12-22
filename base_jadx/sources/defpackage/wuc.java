package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wuc extends abop implements abpt {
    public static final wuc DEFAULT_INSTANCE;
    public int a;
    public long b;
    public abqp c;
    private byte e = 2;
    public abpe d = abqb.a;

    static {
        wuc wucVar = new wuc();
        DEFAULT_INSTANCE = wucVar;
        abop.N(wuc.class, wucVar);
    }

    private wuc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001ဂ\u0000\u0002ဉ\u0001\u0004Л", new Object[]{"a", "b", "c", "d", wty.class});
        }
        if (i2 == 3) {
            return new wuc();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(wuc.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.d;
        if (abpeVar.c()) {
            return;
        }
        this.d = abop.G(abpeVar);
    }
}
