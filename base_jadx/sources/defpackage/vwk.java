package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwk extends abop implements abpt {
    public static final vwk DEFAULT_INSTANCE;
    public int a;
    public vwj c;
    private abpp d = abpp.a;
    private byte e = 2;
    public abpe b = abqb.a;

    static {
        vwk vwkVar = new vwk();
        DEFAULT_INSTANCE = vwkVar;
        abop.N(vwk.class, vwkVar);
    }

    private vwk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.e);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0001\u0002\u0001Л\u0002ဉ\u0000\u0003в", new Object[]{"a", "b", vwi.class, "c", "d", new aarq(abra.STRING, "", abra.MESSAGE, vwe.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new vwk();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(vwk.class);
        }
        this.e = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
