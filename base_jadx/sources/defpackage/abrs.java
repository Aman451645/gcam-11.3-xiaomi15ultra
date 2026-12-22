package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abrs extends abop implements abpt {
    public static final abrs DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        abrs abrsVar = new abrs();
        DEFAULT_INSTANCE = abrsVar;
        abop.N(abrs.class, abrsVar);
    }

    private abrs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0015\u0001\u0000\u0001\u0015\u0015\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000", new Object[]{"b", "a", absx.class, abrv.class, abrw.class, absd.class, absf.class, absh.class, absj.class, absk.class, absl.class, absm.class, absn.class, abso.class, absp.class, absw.class, absy.class, absz.class, abtb.class, abta.class, abtc.class, abtd.class, abte.class});
        }
        if (i2 == 3) {
            return new abrs();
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
        return abop.J(abrs.class);
    }
}
