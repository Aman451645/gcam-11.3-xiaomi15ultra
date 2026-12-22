package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zhu extends abop implements abpt {
    public static final zhu DEFAULT_INSTANCE;
    private byte b = 2;
    public abpe a = abqb.a;

    static {
        zhu zhuVar = new zhu();
        DEFAULT_INSTANCE = zhuVar;
        abop.N(zhu.class, zhuVar);
    }

    private zhu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.b);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"a", zht.class});
        }
        if (i2 == 3) {
            return new zhu();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zhu.class);
        }
        this.b = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.a;
        if (abpeVar.c()) {
            return;
        }
        this.a = abop.G(abpeVar);
    }
}
