package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaqh extends abop implements abpt {
    public static final aaqh DEFAULT_INSTANCE;
    public String a = "";
    public String b = "";
    public int c;

    static {
        aaqh aaqhVar = new aaqh();
        DEFAULT_INSTANCE = aaqhVar;
        abop.N(aaqh.class, aaqhVar);
    }

    private aaqh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0004", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aaqh();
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
        return abop.J(aaqh.class);
    }
}
