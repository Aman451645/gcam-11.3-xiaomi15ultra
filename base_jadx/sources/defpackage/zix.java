package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zix extends abop implements abpt {
    public static final zix DEFAULT_INSTANCE;

    static {
        zix zixVar = new zix();
        DEFAULT_INSTANCE = zixVar;
        abop.N(zix.class, zixVar);
    }

    private zix() {
        aboq aboqVar = aboq.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new zix();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(zix.class);
        }
        return null;
    }
}
