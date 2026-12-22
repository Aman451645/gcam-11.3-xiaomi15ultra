package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zmh extends abop implements abpt {
    public static final zmh DEFAULT_INSTANCE;
    public int a;
    public int b;
    public zqn c;
    public long d;
    public int e;
    public int f;

    static {
        zmh zmhVar = new zmh();
        DEFAULT_INSTANCE = zmhVar;
        abop.N(zmh.class, zmhVar);
    }

    private zmh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004ဂ\u0002\u0006᠌\u0004\u0007ဋ\u0005", new Object[]{"a", "b", zlq.i, "c", "d", "e", zlq.j, "f"});
        }
        if (i2 == 3) {
            return new zmh();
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
        return abop.J(zmh.class);
    }
}
