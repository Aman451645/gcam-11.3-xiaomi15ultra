package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zxp extends abop implements abpt {
    public static final zxp DEFAULT_INSTANCE;
    public int a;
    public abns b;
    public abns c;
    public zxu d;
    public zxu e;
    public abou f;
    public abou g;
    public abou h;
    public zxo i;
    public abqp j;
    public aahu k;
    public zxm l;
    public abpe m;
    public int n;

    static {
        zxp zxpVar = new zxp();
        DEFAULT_INSTANCE = zxpVar;
        abop.N(zxp.class, zxpVar);
    }

    private zxp() {
        abns abnsVar = abns.d;
        this.b = abnsVar;
        this.c = abnsVar;
        aboi aboiVar = aboi.a;
        this.f = aboiVar;
        this.g = aboiVar;
        this.h = aboiVar;
        this.m = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u000b\u0000\u0001\u0002\u0012\u000b\u0000\u0004\u0000\u0002ဉ\u0002\u0005ဉ\b\b\u0013\t\u0013\nဉ\u0007\fဉ\t\rဉ\n\u000e\u001b\u0010ဉ\u0003\u0011$\u0012᠌\u000b", new Object[]{"a", "d", "j", "f", "h", "i", "k", "l", "m", zxt.class, "e", "g", "n", zsd.n});
        }
        if (i2 == 3) {
            return new zxp();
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
        return abop.J(zxp.class);
    }
}
