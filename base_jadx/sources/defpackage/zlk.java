package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zlk extends abop implements abpt {
    public static final zlk DEFAULT_INSTANCE;
    public int a;
    public zli b;
    public abpe c = abqb.a;

    static {
        zlk zlkVar = new zlk();
        DEFAULT_INSTANCE = zlkVar;
        abop.N(zlk.class, zlkVar);
    }

    private zlk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"a", "b", "c", zlh.class});
        }
        if (i2 == 3) {
            return new zlk();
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
        return abop.J(zlk.class);
    }
}
