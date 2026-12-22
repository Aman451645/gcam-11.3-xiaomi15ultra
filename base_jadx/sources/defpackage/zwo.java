package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zwo extends abop implements abpt {
    public static final zwo DEFAULT_INSTANCE;
    public static final abow a = new zkk(2);
    public abov b = aboq.a;
    public abpe c = abqb.a;

    static {
        zwo zwoVar = new zwo();
        DEFAULT_INSTANCE = zwoVar;
        abop.N(zwo.class, zwoVar);
    }

    private zwo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001,\u0002\u001b", new Object[]{"b", "c", zwm.class});
        }
        if (i2 == 3) {
            return new zwo();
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
        return abop.J(zwo.class);
    }
}
