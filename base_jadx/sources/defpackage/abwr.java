package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwr extends abop implements abpt {
    public static final abwr DEFAULT_INSTANCE;
    private int a;
    private abpp b;
    private abpp c;
    private abwp d;
    private abwp e;
    private abpp f;
    private abwp g;
    private abpp h;
    private abpp i;

    static {
        abwr abwrVar = new abwr();
        DEFAULT_INSTANCE = abwrVar;
        abop.N(abwr.class, abwrVar);
    }

    private abwr() {
        abpp abppVar = abpp.a;
        this.b = abppVar;
        this.c = abppVar;
        this.f = abppVar;
        this.h = abppVar;
        this.i = abppVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            abra abraVar2 = abra.MESSAGE;
            abwq abwqVar = abwq.DEFAULT_INSTANCE;
            aarq aarqVar = new aarq(abraVar, "", abraVar2, abwqVar);
            aarq aarqVar2 = new aarq(abraVar, "", abraVar2, abwqVar);
            abwp abwpVar = abwp.DEFAULT_INSTANCE;
            return new abqc(DEFAULT_INSTANCE, "\u0004\b\u0000\u0001\u0001\u0014\b\u0005\u0000\u0000\u00012\u00052\u0007ဉ\n\bဉ\u0003\t2\u00122\u0013ဉ\u000b\u00142", new Object[]{"a", "b", aarqVar, "c", aarqVar2, "e", "d", "i", new aarq(abraVar, "", abraVar2, abwpVar), "f", new aarq(abraVar, "", abraVar2, abwpVar), "g", "h", new aarq(abraVar, "", abraVar2, abwpVar)});
        }
        if (i2 == 3) {
            return new abwr();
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
        return abop.J(abwr.class);
    }
}
