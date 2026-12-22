package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zjh extends abop implements abpt {
    public static final zjh DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public int c;
    public int d;
    public int e;
    public int f;
    public zjd g;

    static {
        zjh zjhVar = new zjh();
        DEFAULT_INSTANCE = zjhVar;
        abop.N(zjh.class, zjhVar);
    }

    private zjh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003\u0005᠌\u0004\u0006ဉ\u0005", new Object[]{"a", "b", "c", zjc.e, "d", "e", "f", zjc.f, "g"});
        }
        if (i2 == 3) {
            return new zjh();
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
        return abop.J(zjh.class);
    }
}
