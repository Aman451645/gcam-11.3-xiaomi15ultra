package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acrc {
    public int a;
    public final int[] c = new int[32];
    public final int[] d = new int[32];
    public final int[] e = new int[32];
    public int b = -1;

    public final void a(int i, int i2, int i3) {
        int i4 = 69632;
        int i5 = -1;
        for (int i6 = 0; i6 < this.a; i6++) {
            int i7 = this.e[i6];
            if (i7 < i4) {
                i5 = i6;
                i4 = i7;
            }
        }
        this.b = i5;
        this.c[i5] = i;
        this.d[i5] = i3;
        this.e[i5] = i2;
    }
}
