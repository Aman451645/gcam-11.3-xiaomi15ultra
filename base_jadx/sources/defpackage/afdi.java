package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afdi extends abop implements abpt {
    public static final afdi DEFAULT_INSTANCE;
    public float A;
    public int a;
    public int b;
    public int c;
    public int d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public boolean w;
    public float x;
    public float y;
    public float z;

    static {
        afdi afdiVar = new afdi();
        DEFAULT_INSTANCE = afdiVar;
        abop.N(afdi.class, afdiVar);
    }

    private afdi() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0019\u0000\u0002\u0001-\u0019\u0000\u0000\u0000\u0001င\u0001\u0002င\u0002\u0003ခ\u0003\u0004ခ\u0004\u0005ခ\u0005\u0006ခ\u0006\u0007ခ\u0007\bခ\b\tခ\t\nခ\n\u000bခ\u0014\fခ\u0015\u0011ခ\u000b\u0012ခ\f\u0013ခ\r\u0014ခ\u000e\u0015ခ\u000f\u0016ခ\u0010\u0017ခ\u0011\u0018ခ\u0019!ဇ\u001a*ခ!+ခ\",ခ#-ခ$", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "t", "u", "m", "n", "o", "p", "q", "r", "s", "v", "w", "x", "y", "z", "A"});
        }
        if (i2 == 3) {
            return new afdi();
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
        return abop.J(afdi.class);
    }
}
