package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zrk extends abop implements abpt {
    public static final zrk DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public zrh d;
    public int b = 0;
    private byte f = 2;
    public abpe e = abqb.a;

    static {
        zrk zrkVar = new zrk();
        DEFAULT_INSTANCE = zrkVar;
        abop.N(zrk.class, zrkVar);
    }

    private zrk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0001\u0003\u0001ᔉ\u0000\u0002Л\u0004м\u0000", new Object[]{"c", "b", "a", "d", "e", zrh.class, zri.class});
        }
        if (i2 == 3) {
            return new zrk();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zrk.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.e;
        if (abpeVar.c()) {
            return;
        }
        this.e = abop.G(abpeVar);
    }
}
