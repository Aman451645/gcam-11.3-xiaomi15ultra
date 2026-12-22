package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwi extends abop implements abpt {
    public static final vwi DEFAULT_INSTANCE;
    public int a;
    public vwf b;
    private byte c = 2;

    static {
        vwi vwiVar = new vwi();
        DEFAULT_INSTANCE = vwiVar;
        abop.N(vwi.class, vwiVar);
    }

    private vwi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"a", "b"});
        }
        if (i2 == 3) {
            return new vwi();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(vwi.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
