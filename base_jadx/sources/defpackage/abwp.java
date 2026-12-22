package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abwp extends abop implements abpt {
    public static final abwp DEFAULT_INSTANCE;
    private abpp a;
    private abpp b;

    static {
        abwp abwpVar = new abwp();
        DEFAULT_INSTANCE = abwpVar;
        abop.N(abwp.class, abwpVar);
    }

    private abwp() {
        abpp abppVar = abpp.a;
        this.a = abppVar;
        this.b = abppVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            abra abraVar2 = abra.MESSAGE;
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0002\u0000\u0000\u00012\u00022", new Object[]{"a", new aarq(abraVar, "", abraVar2, abwo.DEFAULT_INSTANCE), "b", new aarq(abraVar, "", abraVar2, abwq.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new abwp();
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
        return abop.J(abwp.class);
    }
}
