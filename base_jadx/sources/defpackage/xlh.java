package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlh extends abon implements abpt {
    public static final xlh DEFAULT_INSTANCE;
    public abpe a;
    public abpe b;
    public abpe c;
    private byte d = 2;

    static {
        xlh xlhVar = new xlh();
        DEFAULT_INSTANCE = xlhVar;
        abop.N(xlh.class, xlhVar);
    }

    private xlh() {
        abqb abqbVar = abqb.a;
        this.a = abqbVar;
        this.b = abqbVar;
        this.c = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.d);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b", new Object[]{"a", xlg.class, "b", xlg.class, "c", xlg.class});
        }
        if (i2 == 3) {
            return new xlh();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xlh.class);
        }
        this.d = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
