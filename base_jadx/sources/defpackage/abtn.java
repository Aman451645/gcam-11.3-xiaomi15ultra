package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abtn extends abop implements abpt {
    public static final abtn DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public int d;
    public abns e;
    public abns f;
    public String g;
    public abov h;

    static {
        abtn abtnVar = new abtn();
        DEFAULT_INSTANCE = abtnVar;
        abop.N(abtn.class, abtnVar);
    }

    private abtn() {
        abns abnsVar = abns.d;
        this.e = abnsVar;
        this.f = abnsVar;
        this.g = "";
        this.h = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ည\u0003\u0005ည\u0004\u0006ဈ\u0005\u0007'", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i2 == 3) {
            return new abtn();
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
        return abop.J(abtn.class);
    }
}
