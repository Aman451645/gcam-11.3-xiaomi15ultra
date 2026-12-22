package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zro extends abop implements abpt {
    public static final zro DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public zrm d;
    public long e;
    public zsg f;
    public zru g;
    public zrn h;
    public zsb i;
    public zrt j;
    public zry k;
    public zrl l;
    public zrw m;
    public zrs n;
    public zrz o;
    public zrp p;
    public zrr q;
    public zrv r;
    public zsf s;
    public zsa t;
    public zsc u;
    public zrq v;

    static {
        zro zroVar = new zro();
        DEFAULT_INSTANCE = zroVar;
        abop.N(zro.class, zroVar);
    }

    private zro() {
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0013\u0000\u0003\nQ\u0013\u0000\u0000\u0000\nဉ\b\u0015ဂ\u0013 ဉ\u001f(ဉ'.ဉ-0ဉ/1ဉ03ဉ36ဉ6?ဉ?@ဉ@BဉBCဉCGဉHHဉ\u0014KဉIMဉKPဉNQဉO", new Object[]{"a", "b", "c", "d", "e", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "f", "s", "t", "u", "v"});
        }
        if (i2 == 3) {
            return new zro();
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
        return abop.J(zro.class);
    }
}
