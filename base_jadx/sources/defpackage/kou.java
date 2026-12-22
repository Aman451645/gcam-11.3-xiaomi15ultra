package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kou extends abop implements abpt {
    public static final kou DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public abou d;
    public abou e;
    public float f;
    public float g;
    public abpe h;

    static {
        kou kouVar = new kou();
        DEFAULT_INSTANCE = kouVar;
        abop.N(kou.class, kouVar);
    }

    private kou() {
        aboi aboiVar = aboi.a;
        this.d = aboiVar;
        this.e = aboiVar;
        this.h = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u0013\u0004\u0013\u0005ခ\u0002\u0006ခ\u0003\u0007\u001b", new Object[]{"a", "b", xrb.b, "c", xrb.e, "d", "e", "f", "g", "h", kot.class});
        }
        if (i2 == 3) {
            return new kou();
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
        return abop.J(kou.class);
    }

    public final void b() {
        abpe abpeVar = this.h;
        if (abpeVar.c()) {
            return;
        }
        this.h = abpeVar.e(abpeVar.size() << 1);
    }

    public final void c() {
        abou abouVar = this.e;
        if (abouVar.c()) {
            return;
        }
        this.e = abouVar.e(abouVar.size() << 1);
    }

    public final void d() {
        abou abouVar = this.d;
        if (abouVar.c()) {
            return;
        }
        this.d = abouVar.e(abouVar.size() << 1);
    }
}
