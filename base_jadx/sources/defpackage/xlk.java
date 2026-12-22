package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xlk extends abop implements abpt {
    public static final xlk DEFAULT_INSTANCE;
    public int a = 0;
    public Object b;

    static {
        xlk xlkVar = new xlk();
        DEFAULT_INSTANCE = xlkVar;
        abop.N(xlk.class, xlkVar);
    }

    private xlk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001:\u0000\u00027\u0000\u00037\u0000", new Object[]{"b", "a"});
        }
        if (i2 == 3) {
            return new xlk();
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
        return abop.J(xlk.class);
    }
}
