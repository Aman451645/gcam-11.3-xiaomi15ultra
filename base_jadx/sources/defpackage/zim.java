package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zim extends abop implements abpt {
    public static final zim DEFAULT_INSTANCE;
    public int a;
    public znn b;
    public abpe c = abqb.a;
    public float d;
    public zjs e;
    public znf f;
    public zpo g;

    static {
        zim zimVar = new zim();
        DEFAULT_INSTANCE = zimVar;
        abop.N(zim.class, zimVar);
    }

    private zim() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0002\f\u0006\u0000\u0001\u0000\u0002ဉ\u0001\u0004\u001b\u0005ခ\u0002\bဉ\u0003\nဉ\u0005\fဉ\u0007", new Object[]{"a", "b", "c", zls.class, "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new zim();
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
        return abop.J(zim.class);
    }
}
