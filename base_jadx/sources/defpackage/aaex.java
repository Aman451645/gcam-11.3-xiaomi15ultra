package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaex {
    public static final aaex a;
    public static final aaex b;
    public static final aaex c;
    public static final aaex d;
    public static final aaex e;
    private static final aaex[] g;
    private static int h;
    public final int f;
    private final String i;

    static {
        aaex aaexVar = new aaex();
        a = aaexVar;
        aaex aaexVar2 = new aaex("kUserTouch");
        b = aaexVar2;
        aaex aaexVar3 = new aaex("kAutoTouchMoon");
        c = aaexVar3;
        aaex aaexVar4 = new aaex("kAutoTouchSaliency");
        d = aaexVar4;
        aaex aaexVar5 = new aaex("kAutoTouchFamiliarFace");
        e = aaexVar5;
        g = new aaex[]{aaexVar, aaexVar2, aaexVar3, aaexVar4, aaexVar5};
        h = 0;
    }

    private aaex() {
        this.i = "kNone";
        this.f = 0;
        h = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aaex a(int i) {
        aaex aaexVar;
        aaex[] aaexVarArr = g;
        if (i >= 5 || i < 0) {
            for (int i2 = 0; i2 < 5; i2++) {
                aaexVar = aaexVarArr[i2];
                if (aaexVar.f == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaex.class));
        }
        aaexVar = aaexVarArr[i];
        if (aaexVar.f != i) {
            while (i2 < 5) {
                aaexVar = aaexVarArr[i2];
                if (aaexVar.f == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaex.class));
        }
        return aaexVar;
    }

    public final String toString() {
        return this.i;
    }

    private aaex(String str) {
        this.i = str;
        int i = h;
        h = i + 1;
        this.f = i;
    }
}
