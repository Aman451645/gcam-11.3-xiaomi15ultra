package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zma extends abop implements abpt {
    public static final zma DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abou c;
    public abou d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public abov j;
    public boolean k;
    public String l;
    public boolean m;

    static {
        zma zmaVar = new zma();
        DEFAULT_INSTANCE = zmaVar;
        abop.N(zma.class, zmaVar);
    }

    private zma() {
        aboi aboiVar = aboi.a;
        this.c = aboiVar;
        this.d = aboiVar;
        this.j = aboq.a;
        this.l = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\f\u0000\u0001\u0001\u000e\f\u0000\u0003\u0000\u0001᠌\u0000\u0002\u0013\u0003\u0013\u0004င\u0001\u0006င\u0003\u0007င\u0004\tင\u0006\nဇ\u0007\u000bࠬ\fဇ\b\rဈ\t\u000eဇ\n", new Object[]{"a", "b", zlq.f, "c", "d", "e", "f", "g", "h", "i", "j", aeqm.c, "k", "l", "m"});
        }
        if (i2 == 3) {
            return new zma();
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
        return abop.J(zma.class);
    }
}
