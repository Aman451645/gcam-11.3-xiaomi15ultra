package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zoz extends abop implements abpt {
    public static final zoz DEFAULT_INSTANCE;
    public int a;
    public int b;
    public int c;
    public float d;
    public int e;

    static {
        zoz zozVar = new zoz();
        DEFAULT_INSTANCE = zozVar;
        abop.N(zoz.class, zozVar);
    }

    private zoz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002င\u0001\u0003င\u0002\u0004ခ\u0003\u0005᠌\u0004", new Object[]{"a", "b", "c", "d", "e", zon.j});
        }
        if (i2 == 3) {
            return new zoz();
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
        return abop.J(zoz.class);
    }
}
