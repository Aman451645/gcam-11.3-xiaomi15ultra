package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwe extends abop implements abpt {
    public static final abwe DEFAULT_INSTANCE;
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    private int g;
    private abpp h;
    private abpp i;

    static {
        abwe abweVar = new abwe();
        DEFAULT_INSTANCE = abweVar;
        abop.N(abwe.class, abweVar);
    }

    private abwe() {
        abpp abppVar = abpp.a;
        this.h = abppVar;
        this.i = abppVar;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            abra abraVar2 = abra.MESSAGE;
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\b\u0011\b\u0002\u0000\u0000\b2\n2\fခ\b\rခ\t\u000eခ\n\u000fခ\u000b\u0010ခ\f\u0011ခ\r", new Object[]{"g", "h", new aarq(abraVar, "", abraVar2, abwd.DEFAULT_INSTANCE), "i", new aarq(abraVar, "", abraVar2, abwc.DEFAULT_INSTANCE), "a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new abwe();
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
        return abop.J(abwe.class);
    }
}
