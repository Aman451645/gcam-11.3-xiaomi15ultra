package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abwz extends abop implements abpt {
    public static final abwz DEFAULT_INSTANCE;
    private abpp a;
    private abpp b;

    static {
        abwz abwzVar = new abwz();
        DEFAULT_INSTANCE = abwzVar;
        abop.N(abwz.class, abwzVar);
    }

    private abwz() {
        abpp abppVar = abpp.a;
        this.a = abppVar;
        this.b = abppVar;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0006\u0007\u0002\u0002\u0000\u0000\u00062\u00072", new Object[]{"a", new aarq(abraVar, "", abra.FLOAT, Float.valueOf(0.0f)), "b", new aarq(abraVar, "", abra.MESSAGE, abwx.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new abwz();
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
        return abop.J(abwz.class);
    }
}
