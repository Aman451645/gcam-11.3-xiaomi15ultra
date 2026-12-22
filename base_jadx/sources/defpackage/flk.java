package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flk {
    public final int a;
    public final fkg[] b;
    public final int[] c;
    public final int[][][] d;
    public final fkg e;
    private final int[] f;

    public flk(int[] iArr, fkg[] fkgVarArr, int[] iArr2, int[][][] iArr3, fkg fkgVar) {
        this.f = iArr;
        this.b = fkgVarArr;
        this.d = iArr3;
        this.c = iArr2;
        this.e = fkgVar;
        this.a = iArr.length;
    }

    public final int a(int i) {
        return this.f[i];
    }

    public final int b(int i, int i2, int i3) {
        return this.d[i][i2][i3] & 7;
    }

    public final fkg c(int i) {
        return this.b[i];
    }
}
