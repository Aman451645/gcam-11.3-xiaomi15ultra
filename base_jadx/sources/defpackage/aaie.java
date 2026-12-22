package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaie extends abop implements abpt {
    public static final aaie DEFAULT_INSTANCE;
    public abpp a;
    private abpp b;
    private abpp c;

    static {
        aaie aaieVar = new aaie();
        DEFAULT_INSTANCE = aaieVar;
        abop.N(aaie.class, aaieVar);
    }

    private aaie() {
        abpp abppVar = abpp.a;
        this.b = abppVar;
        this.a = abppVar;
        this.c = abppVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.INT32;
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032", new Object[]{"b", new aarq(abraVar, 0, abra.BYTES, abns.d), "a", new aarq(abraVar, 0, abra.MESSAGE, aaid.DEFAULT_INSTANCE), "c", new aarq(abraVar, 0, abra.ENUM, 0)});
        }
        if (i2 == 3) {
            return new aaie();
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
        return abop.J(aaie.class);
    }
}
