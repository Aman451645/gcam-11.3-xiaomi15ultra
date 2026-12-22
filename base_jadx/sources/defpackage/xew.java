package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xew extends abop implements abpt {
    public static final xew DEFAULT_INSTANCE;
    public static final abow a = new xev(0);
    public int b;
    public boolean d;
    public abpe f;
    public abpe g;
    public abov h;
    public xex i;
    public boolean j;
    public boolean k;
    public xet l;
    public boolean m;
    public abns c = abns.d;
    public String e = "";

    static {
        xew xewVar = new xew();
        DEFAULT_INSTANCE = xewVar;
        abop.N(xew.class, xewVar);
    }

    private xew() {
        abqb abqbVar = abqb.a;
        this.f = abqbVar;
        this.g = abqbVar;
        this.h = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", xrb.s, "i", "j", "k", "l", "m"});
        }
        if (i2 == 3) {
            return new xew();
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
        return abop.J(xew.class);
    }
}
