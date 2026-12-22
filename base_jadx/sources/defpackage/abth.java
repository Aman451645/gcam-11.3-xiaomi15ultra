package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abth extends abop implements abpt {
    public static final abth DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    private byte t = 2;
    public abpe m = abqb.a;
    public abou n = aboi.a;

    static {
        abth abthVar = new abth();
        DEFAULT_INSTANCE = abthVar;
        abop.N(abth.class, abthVar);
    }

    private abth() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.t);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0002\u0001\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\tခ\b\nခ\t\u000bခ\n\fЛ\r$\u000eခ\u000b\u000fခ\f\u0010ခ\r\u0011ခ\u000e\u0012ခ\u000f", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", abto.class, "n", "o", "p", "q", "r", "s"});
        }
        if (i2 == 3) {
            return new abth();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abth.class);
        }
        this.t = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abou abouVar = this.n;
        if (abouVar.c()) {
            return;
        }
        this.n = abop.D(abouVar);
    }

    public final void c() {
        abpe abpeVar = this.m;
        if (abpeVar.c()) {
            return;
        }
        this.m = abop.G(abpeVar);
    }
}
