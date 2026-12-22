package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvu extends abop implements abpt {
    public static final vvu DEFAULT_INSTANCE;
    public static final aene d;
    public int a;
    public long b;
    public long c;

    static {
        vvu vvuVar = new vvu();
        DEFAULT_INSTANCE = vvuVar;
        abop.N(vvu.class, vvuVar);
        d = abop.T(vvs.DEFAULT_INSTANCE, vvuVar, vvuVar, 1000, abra.MESSAGE);
    }

    private vvu() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new vvu();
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
        return abop.J(vvu.class);
    }
}
