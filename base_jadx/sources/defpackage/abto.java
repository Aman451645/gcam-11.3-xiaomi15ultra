package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abto extends abop implements abpt {
    public static final abto DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public float d;
    public abou e;
    public abou f;
    public abug g;
    private byte h = 2;

    static {
        abto abtoVar = new abto();
        DEFAULT_INSTANCE = abtoVar;
        abop.N(abto.class, abtoVar);
    }

    private abto() {
        aboi aboiVar = aboi.a;
        this.e = aboiVar;
        this.f = aboiVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.h);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003ခ\u0002\u0004$\u0005$\u0006ᐉ\u0003", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new abto();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abto.class);
        }
        this.h = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
