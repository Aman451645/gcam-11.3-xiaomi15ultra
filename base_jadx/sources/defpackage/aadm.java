package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadm {
    public static final aadm a;
    public static final aadm b;
    public static final aadm c;
    public static final aadm d;
    public static final aadm e;
    private static final aadm[] g;
    public final int f;
    private final String h;

    static {
        aadm aadmVar = new aadm("kUnknown", -1);
        a = aadmVar;
        aadm aadmVar2 = new aadm("kInactive", 0);
        b = aadmVar2;
        aadm aadmVar3 = new aadm("kSearching", 1);
        c = aadmVar3;
        aadm aadmVar4 = new aadm("kConverged", 2);
        d = aadmVar4;
        aadm aadmVar5 = new aadm("kLocked", 3);
        e = aadmVar5;
        g = new aadm[]{aadmVar, aadmVar2, aadmVar3, aadmVar4, aadmVar5};
    }

    private aadm(String str, int i) {
        this.h = str;
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadm a(int i) {
        aadm aadmVar;
        aadm[] aadmVarArr = g;
        if (i >= 5 || i < 0) {
            for (int i2 = 0; i2 < 5; i2++) {
                aadmVar = aadmVarArr[i2];
                if (aadmVar.f == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadm.class));
        }
        aadmVar = aadmVarArr[i];
        if (aadmVar.f != i) {
            while (i2 < 5) {
                aadmVar = aadmVarArr[i2];
                if (aadmVar.f == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadm.class));
        }
        return aadmVar;
    }

    public final String toString() {
        return this.h;
    }
}
