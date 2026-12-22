package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvs extends abon implements abpt {
    public static final vvs DEFAULT_INSTANCE;
    public int a;
    public long d;
    public long e;
    public abnf f;
    public boolean g;
    private byte i = 2;
    public String b = "";
    public String c = "";
    public String h = "";

    static {
        vvs vvsVar = new vvs();
        DEFAULT_INSTANCE = vvsVar;
        abop.N(vvs.class, vvsVar);
    }

    private vvs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.i);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဉ\u0004\u0006ဇ\u0005\u0007ဈ\u0006", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (i2 == 3) {
            return new vvs();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(vvs.class);
        }
        this.i = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
