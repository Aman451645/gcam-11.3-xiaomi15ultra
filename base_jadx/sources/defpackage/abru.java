package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abru extends abop implements abpt {
    public static final abru DEFAULT_INSTANCE;
    public Object b;
    public int a = 0;
    public abpe c = abqb.a;

    static {
        abru abruVar = new abru();
        DEFAULT_INSTANCE = abruVar;
        abop.N(abru.class, abruVar);
    }

    private abru() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u001b", new Object[]{"b", "a", absg.class, absv.class, "c", abrs.class});
        }
        if (i2 == 3) {
            return new abru();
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
        return abop.J(abru.class);
    }
}
