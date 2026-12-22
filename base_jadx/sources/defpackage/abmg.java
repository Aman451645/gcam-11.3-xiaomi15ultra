package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abmg extends abop implements abpt {
    public static final abmg DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;

    static {
        abmg abmgVar = new abmg();
        DEFAULT_INSTANCE = abmgVar;
        abop.N(abmg.class, abmgVar);
    }

    private abmg() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abmg();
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
        return abop.J(abmg.class);
    }
}
