package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abui extends abon implements abpt {
    public static final abui DEFAULT_INSTANCE;
    public int a;
    public int c;
    private byte d = 2;
    public String b = "FaceAttributesClientBrainEmbedder";

    static {
        abui abuiVar = new abui();
        DEFAULT_INSTANCE = abuiVar;
        abop.N(abui.class, abuiVar);
    }

    private abui() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.d);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\t\u0010\u0002\u0000\u0000\u0000\tဈ\u0000\u0010င\u0005", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new abui();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abui.class);
        }
        this.d = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
