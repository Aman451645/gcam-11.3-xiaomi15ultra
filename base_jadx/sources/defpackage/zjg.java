package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zjg extends abop implements abpt {
    public static final zjg DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public abpe c = abqb.a;
    public int d;
    public zjd e;
    public int f;

    static {
        zjg zjgVar = new zjg();
        DEFAULT_INSTANCE = zjgVar;
        abop.N(zjg.class, zjgVar);
    }

    private zjg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003င\u0001\u0004ဉ\u0002\u0005᠌\u0003", new Object[]{"a", "b", "c", zjf.class, "d", "e", "f", zjc.e});
        }
        if (i2 == 3) {
            return new zjg();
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
        return abop.J(zjg.class);
    }

    public final void b() {
        abpe abpeVar = this.c;
        if (abpeVar.c()) {
            return;
        }
        this.c = abop.G(abpeVar);
    }
}
