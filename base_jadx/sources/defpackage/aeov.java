package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeov extends abop implements abpt {
    public static final aeov DEFAULT_INSTANCE;
    public abpe a;
    public abpe b;
    private byte c = 2;

    static {
        aeov aeovVar = new aeov();
        DEFAULT_INSTANCE = aeovVar;
        abop.N(aeov.class, aeovVar);
    }

    private aeov() {
        abqb abqbVar = abqb.a;
        this.a = abqbVar;
        this.b = abqbVar;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.c);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0001\u0001Л\u0003\u001b", new Object[]{"a", aeou.class, "b", aeox.class});
        }
        if (i2 == 3) {
            return new aeov();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(aeov.class);
        }
        this.c = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.a;
        if (abpeVar.c()) {
            return;
        }
        this.a = abop.G(abpeVar);
    }
}
