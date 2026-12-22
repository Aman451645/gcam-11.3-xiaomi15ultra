package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zob extends abop implements abpt {
    public static final zob DEFAULT_INSTANCE;
    public int a;
    public float b;
    public float c;
    public float d;
    public int e;
    public long f;
    public float g;
    public float h;
    public float i;
    public int j;

    static {
        zob zobVar = new zob();
        DEFAULT_INSTANCE = zobVar;
        abop.N(zob.class, zobVar);
    }

    private zob() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004င\u0003\u0005ဂ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\t᠌\b", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", znp.l});
        }
        if (i2 == 3) {
            return new zob();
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
        return abop.J(zob.class);
    }
}
