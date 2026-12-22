package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaim extends abop implements abpt {
    public static final aaim DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public float d;
    public long e;
    public int f;
    public aaiq g;
    public abub h;
    public haq i;
    private int j;
    private abpp k;
    private abpp l;
    private aaij m;
    private aaij n;

    static {
        aaim aaimVar = new aaim();
        DEFAULT_INSTANCE = aaimVar;
        abop.N(aaim.class, aaimVar);
    }

    private aaim() {
        abpp abppVar = abpp.a;
        this.k = abppVar;
        this.l = abppVar;
        this.c = 1.0f;
        this.d = 1.0f;
        abqb abqbVar = abqb.a;
        aboi aboiVar = aboi.a;
        this.f = 1;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = zsd.u;
            abra abraVar = abra.INT32;
            return new abqc(DEFAULT_INSTANCE, "\u0004\f\u0000\u0002\u0002A\f\u0002\u0000\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\rဂ\r\u0013᠌\u0010#ဉ\u001c2ဉ-42526ဉ07ဉ1Aဉ3", new Object[]{"j", "a", "b", "c", "d", "e", "f", abotVar, "g", "h", "k", new aarq(abraVar, 0, abra.FLOAT, Float.valueOf(0.0f)), "l", new aarq(abraVar, 0, abraVar, 0), "m", "n", "i"});
        }
        if (i2 == 3) {
            return new aaim();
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
        return abop.J(aaim.class);
    }
}
