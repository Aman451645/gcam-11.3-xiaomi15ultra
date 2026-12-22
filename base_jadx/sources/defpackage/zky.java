package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zky extends abop implements abpt {
    public static final zky DEFAULT_INSTANCE;
    public static final abow a = new zkk(0);
    public int b;
    public int c;
    public String d = "";
    public abov e = aboq.a;
    public zkv f;
    public zkx g;
    public zkn h;
    public zko i;
    public zkr j;
    public zkl k;
    public zkt l;
    public zku m;

    static {
        zky zkyVar = new zky();
        DEFAULT_INSTANCE = zkyVar;
        abop.N(zky.class, zkyVar);
    }

    private zky() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u000b\u0000\u0001\u0001\u0013\u000b\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ࠬ\nဉ\u0002\u000bဉ\u0003\u000eဉ\u0004\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t", new Object[]{"b", "c", zjw.j, "d", "e", zjw.k, "f", "g", "h", "i", "j", "k", "l", "m"});
        }
        if (i2 == 3) {
            return new zky();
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
        return abop.J(zky.class);
    }
}
