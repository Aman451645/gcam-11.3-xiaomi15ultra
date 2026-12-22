package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaka extends abop implements abpt {
    public static final aaka DEFAULT_INSTANCE;
    public aajy A;
    public aajj B;
    public aajw C;
    public aajs D;
    public aajl E;
    public aajx F;
    public abov G;
    public int H;
    public int I;
    public int J;
    public aajr K;
    public aajk L;
    public aajh M;
    public boolean N;
    public aajt O;
    private int P;
    private int Q;
    private aaju R;
    public int a;
    public aaji b;
    public int c = -1;
    public int d = -1;
    public abou e;
    public abor f;
    public int g;
    public boolean h;
    public int i;
    public long j;
    public long k;
    public long l;
    public int m;
    public aajz n;
    public int o;
    public int p;
    public boolean q;
    public aajm r;
    public aajv s;
    public boolean t;
    public float u;
    public abua v;
    public float w;
    public float x;
    public float y;
    public abou z;

    static {
        aaka aakaVar = new aaka();
        DEFAULT_INSTANCE = aakaVar;
        abop.N(aaka.class, aakaVar);
    }

    private aaka() {
        aboi aboiVar = aboi.a;
        this.e = aboiVar;
        this.f = abnj.a;
        this.i = -1;
        this.m = -1;
        this.o = 1;
        this.p = 1;
        this.u = 1.0f;
        this.x = -1.0f;
        this.y = -1.0f;
        this.z = aboiVar;
        this.G = aboq.a;
        abqb abqbVar = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abot abotVar = aajq.c;
            abot abotVar2 = zsd.r;
            abot abotVar3 = zsd.t;
            return new abqc(DEFAULT_INSTANCE, "\u0004)\u0000\u0003\u0001I)\u0000\u0004\u0000\u0001ဉ\u0002\u0002င\u0003\u0003င\u0004\u0004\u0013\u0005\u0019\u0006᠌\u0006\u0007ဇ\u0007\bင\b\tဂ\t\nဂ\n\u000bဂ\u000b\fင\f\rဉ\r\u000e᠌\u000f\u000fဇ\u0014\u0010ခ\u0015\u0011ဉ\u0016\u0012ခ\u0017\u0013ခ\u0018\u0014ခ\u001a\u0015\u0013\u0016ဉ\u001b\u0017ဉ\u001c\u0018ဉ\u001d\u0019ဉ\u001e\u001aဉ\u001f\u001bဉ \u001c'\u001fဉ% ဉ\u0011!᠌&\"᠌''ဉ\u0013+᠌\u000e,ဇ\u00101᠌\":ဉ9>ဉ=Aဇ>FဉAIဉ6", new Object[]{"P", "a", "Q", "b", "c", "d", "e", "f", "g", abotVar, "h", "i", "j", "k", "l", "m", "n", "p", abotVar2, "t", "u", "v", "w", "x", "y", "z", "A", "B", "C", "D", "E", "F", "G", "R", "r", "I", abotVar3, "J", abotVar3, "s", "o", abotVar2, "q", "H", zsd.s, "L", "M", "N", "O", "K"});
        }
        if (i2 == 3) {
            return new aaka();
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
        return abop.J(aaka.class);
    }
}
