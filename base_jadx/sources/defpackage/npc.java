package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npc extends abop implements abpt {
    public static final npc DEFAULT_INSTANCE;
    public int a;
    public boolean b;
    public int d;
    public int e;
    public npg f;
    public boolean g;
    public boolean h;
    public float i;
    public noz j;
    public boolean k;
    public float l;
    public float m;
    public String c = "";
    public abov n = aboq.a;
    public float o = 1.0f;

    static {
        npc npcVar = new npc();
        DEFAULT_INSTANCE = npcVar;
        abop.N(npc.class, npcVar);
    }

    private npc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u000e\u0000\u0001\u0002\u000f\u000e\u0000\u0001\u0000\u0002ဇ\u0001\u0003ለ\u0002\u0004င\u0003\u0005င\u0004\u0006ဉ\u0005\u0007ဇ\u0006\bဇ\u0007\tခ\b\nဉ\t\u000bဇ\n\fခ\u000b\rခ\f\u000e'\u000fခ\r", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
        }
        if (i2 == 3) {
            return new npc();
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
        return abop.J(npc.class);
    }
}
