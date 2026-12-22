package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kil extends abop implements abpt {
    public static final kil DEFAULT_INSTANCE;
    public int a;
    public float b;
    public abpe c = abqb.a;

    static {
        kil kilVar = new kil();
        DEFAULT_INSTANCE = kilVar;
        abop.N(kil.class, kilVar);
    }

    private kil() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ခ\u0000\u0002\u001b", new Object[]{"a", "b", "c", kim.class});
        }
        if (i2 == 3) {
            return new kil();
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
        return abop.J(kil.class);
    }
}
