package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxa extends abop implements abpt {
    public static final abxa DEFAULT_INSTANCE;
    private abpp a = abpp.a;

    static {
        abxa abxaVar = new abxa();
        DEFAULT_INSTANCE = abxaVar;
        abop.N(abxa.class, abxaVar);
    }

    private abxa() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0003\u0003\u0001\u0001\u0000\u0000\u00032", new Object[]{"a", new aarq(abra.STRING, "", abra.BYTES, abns.d)});
        }
        if (i2 == 3) {
            return new abxa();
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
        return abop.J(abxa.class);
    }
}
