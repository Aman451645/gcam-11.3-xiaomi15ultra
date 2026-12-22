package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abwk extends abop implements abpt {
    public static final abwk DEFAULT_INSTANCE;
    public int a;
    public abou b = aboi.a;
    public float c;

    static {
        abwk abwkVar = new abwk();
        DEFAULT_INSTANCE = abwkVar;
        abop.N(abwk.class, abwkVar);
    }

    private abwk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001$\u0002ခ\u0000", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abwk();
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
        return abop.J(abwk.class);
    }
}
