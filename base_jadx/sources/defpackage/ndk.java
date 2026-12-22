package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ndk extends abop implements abpt {
    public static final ndk DEFAULT_INSTANCE;
    public int a;
    public ndm b;
    public ndm c;
    public int d;
    public int e;
    public String f = "";

    static {
        ndk ndkVar = new ndk();
        DEFAULT_INSTANCE = ndkVar;
        abop.N(ndk.class, ndkVar);
    }

    private ndk() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u0004\u0004\u0004\u0005Ȉ", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new ndk();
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
        return abop.J(ndk.class);
    }
}
