package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyh extends afbm implements afce {
    public static final aeyh DEFAULT_INSTANCE;
    public static final int FLAGS_FIELD_NUMBER = 1;
    private static volatile afci PARSER;
    public afca flags_ = afca.a;

    static {
        aeyh aeyhVar = new aeyh();
        DEFAULT_INSTANCE = aeyhVar;
        afbm.n(aeyh.class, aeyhVar);
    }

    private aeyh() {
    }

    @Override // defpackage.afbm
    public final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new afcl(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"flags_", aeyg.a});
        }
        if (i2 == 3) {
            return new aeyh();
        }
        if (i2 == 4) {
            return new afbj(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
