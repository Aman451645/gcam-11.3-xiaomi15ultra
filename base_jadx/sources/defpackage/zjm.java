package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zjm extends abop implements abpt {
    public static final zjm DEFAULT_INSTANCE;
    public static final abow a = new zkk(1);
    public int b;
    public int c;
    public int f;
    public int g;
    public int h;
    public zng i;
    public int k;
    public boolean l;
    public String d = "";
    public String e = "";
    public abov j = aboq.a;
    public abpe m = abqb.a;

    static {
        zjm zjmVar = new zjm();
        DEFAULT_INSTANCE = zjmVar;
        abop.N(zjm.class, zjmVar);
    }

    private zjm() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000b\u0000\u0001\u0001\r\u000b\u0000\u0002\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005င\u0004\u0007င\u0006\bဉ\u0007\nࠞ\u000bင\b\fဇ\t\r\u001a", new Object[]{"b", "c", zjc.k, "d", "e", "f", "g", "h", "i", "j", zjc.h, "k", "l", "m"});
        }
        if (i2 == 3) {
            return new zjm();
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
        return abop.J(zjm.class);
    }
}
