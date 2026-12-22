package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abwv extends abop implements abpt {
    public static final abwv DEFAULT_INSTANCE;
    private abpp a = abpp.a;

    static {
        abwv abwvVar = new abwv();
        DEFAULT_INSTANCE = abwvVar;
        abop.N(abwv.class, abwvVar);
    }

    private abwv() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0007\u0007\u0001\u0001\u0000\u0000\u00072", new Object[]{"a", new aarq(abra.UINT64, 0L, abra.FLOAT, Float.valueOf(0.0f))});
        }
        if (i2 == 3) {
            return new abwv();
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
        return abop.J(abwv.class);
    }
}
