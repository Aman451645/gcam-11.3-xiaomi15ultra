package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vxh extends abop implements abpt {
    public static final vxh DEFAULT_INSTANCE;
    public String a = "";
    public String b = "";
    private int c;

    static {
        vxh vxhVar = new vxh();
        DEFAULT_INSTANCE = vxhVar;
        abop.N(vxh.class, vxhVar);
    }

    private vxh() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new vxh();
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
        return abop.J(vxh.class);
    }
}
