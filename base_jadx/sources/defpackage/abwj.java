package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abwj extends abop implements abpt {
    public static final abwj DEFAULT_INSTANCE;
    public static final aene i;
    public int a;
    public abwh b;
    public abwh c;
    public float d;
    public float e;
    public float f;
    public abwk g;
    public abwk h;
    private abpp j;
    private abpp k;

    static {
        abwj abwjVar = new abwj();
        DEFAULT_INSTANCE = abwjVar;
        abop.N(abwj.class, abwjVar);
        i = abop.T(abug.DEFAULT_INSTANCE, abwjVar, abwjVar, 202575443, abra.MESSAGE);
    }

    private abwj() {
        abpp abppVar = abpp.a;
        this.j = abppVar;
        this.k = abppVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i2, Object obj) {
        int i3 = i2 - 1;
        if (i3 == 2) {
            abra abraVar = abra.STRING;
            abra abraVar2 = abra.MESSAGE;
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0001\t\t\u0002\u0000\u0000\u00012\u00022\u0003ဉ\u0001\u0004ခ\u0002\u0005ခ\u0003\u0006ခ\u0004\u0007ဉ\u0000\bဉ\u0005\tဉ\u0006", new Object[]{"a", "j", new aarq(abraVar, "", abraVar2, abwh.DEFAULT_INSTANCE), "k", new aarq(abraVar, "", abraVar2, abwi.DEFAULT_INSTANCE), "c", "d", "e", "f", "b", "g", "h"});
        }
        if (i3 == 3) {
            return new abwj();
        }
        if (i3 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i3 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i3 != 6) {
            return null;
        }
        return abop.J(abwj.class);
    }
}
