package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aakm extends abop implements abpt {
    public static final aakm DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public float e = -1.0f;
    public float f = -1.0f;
    public int g;
    public abou h;
    public boolean i;
    public aakk j;
    public float k;
    public float l;
    public aakk m;
    public aakk n;
    public aakk o;
    public aakk p;
    public aakj q;

    static {
        aakm aakmVar = new aakm();
        DEFAULT_INSTANCE = aakmVar;
        abop.N(aakm.class, aakmVar);
    }

    private aakm() {
        aboq aboqVar = aboq.a;
        this.h = aboi.a;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0010\u0000\u0001\u0003,\u0010\u0000\u0001\u0000\u0003ဋ\u0004\u0004ဋ\u0005\u0006ဋ\t\nခ\u0007\u000bခ\b\fဇ\u000b\r\u0013\u001dင\u0003#ဉ\u0013$ဉ\u0016%ဉ\u0017&ဉ\u0018'ဉ\u0019(ဉ\u001a+ခ\u0014,ခ\u0015", new Object[]{"a", "c", "d", "g", "e", "f", "i", "h", "b", "j", "m", "n", "o", "p", "q", "k", "l"});
        }
        if (i2 == 3) {
            return new aakm();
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
        return abop.J(aakm.class);
    }
}
