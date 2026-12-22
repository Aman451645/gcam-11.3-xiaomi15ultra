package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abwq extends abop implements abpt {
    public static final abwq DEFAULT_INSTANCE;

    static {
        abwq abwqVar = new abwq();
        DEFAULT_INSTANCE = abwqVar;
        abop.N(abwq.class, abwqVar);
    }

    private abwq() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new abwq();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwq.class);
        }
        return null;
    }
}
