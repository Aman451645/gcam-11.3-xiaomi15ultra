package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qxf extends abop implements abpt {
    public static final qxf DEFAULT_INSTANCE;

    static {
        qxf qxfVar = new qxf();
        DEFAULT_INSTANCE = qxfVar;
        abop.N(qxf.class, qxfVar);
    }

    private qxf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new qxf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(qxf.class);
        }
        return null;
    }
}
