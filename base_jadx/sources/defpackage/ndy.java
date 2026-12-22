package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndy extends abop implements abpt {
    public static final ndy DEFAULT_INSTANCE;
    public boolean a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public float i;
    public float j;
    public float k;

    static {
        ndy ndyVar = new ndy();
        DEFAULT_INSTANCE = ndyVar;
        abop.N(ndy.class, ndyVar);
    }

    private ndy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0001\b\u0001\t\u0001\n\u0007\u000b\u0007", new Object[]{"a", "b", "c", "d", "e", "g", "i", "j", "k", "f", "h"});
        }
        if (i2 == 3) {
            return new ndy();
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
        return abop.J(ndy.class);
    }
}
