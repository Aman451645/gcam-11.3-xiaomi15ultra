package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abmh extends abop implements abpt {
    public static final abmh DEFAULT_INSTANCE;
    public int a;
    public float b;
    public int c;
    public int d;
    public int e;
    public abns f;

    static {
        abmh abmhVar = new abmh();
        DEFAULT_INSTANCE = abmhVar;
        abop.N(abmh.class, abmhVar);
    }

    private abmh() {
        abqb abqbVar = abqb.a;
        this.f = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ခ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0007ည\u0005", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new abmh();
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
        return abop.J(abmh.class);
    }
}
