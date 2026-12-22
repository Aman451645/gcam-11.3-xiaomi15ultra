package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zin extends abop implements abpt {
    public static final zin DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public aboy j;
    public aboy k;
    public long l;

    static {
        zin zinVar = new zin();
        DEFAULT_INSTANCE = zinVar;
        abop.N(zin.class, zinVar);
    }

    private zin() {
        abpo abpoVar = abpo.a;
        this.j = abpoVar;
        this.k = abpoVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0002\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\t\u0014\n\u0014\u000bဂ\b", new Object[]{"a", "b", "c", "d", xrb.e, "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (i2 == 3) {
            return new zin();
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
        return abop.J(zin.class);
    }
}
