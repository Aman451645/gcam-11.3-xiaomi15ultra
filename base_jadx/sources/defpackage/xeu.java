package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xeu extends abop implements abpt {
    public static final xeu DEFAULT_INSTANCE;
    public static final abow a = new xev(1);
    public int b;
    public boolean d;
    public long f;
    public abpe g;
    public abpe h;
    public abov i;
    public xex j;
    public boolean k;
    public boolean l;
    public xet m;
    public boolean n;
    public abns c = abns.d;
    public String e = "";

    static {
        xeu xeuVar = new xeu();
        DEFAULT_INSTANCE = xeuVar;
        abop.N(xeu.class, xeuVar);
    }

    private xeu() {
        abqb abqbVar = abqb.a;
        this.g = abqbVar;
        this.h = abqbVar;
        this.i = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", xrb.s, "j", "k", "l", "m", "n"});
        }
        if (i2 == 3) {
            return new xeu();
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
        return abop.J(xeu.class);
    }
}
