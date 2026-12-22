package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vrw implements vry {
    private final byte[] a;
    private int b = 0;

    public vrw(byte[] bArr) {
        this.a = bArr;
    }

    private final int e() {
        return this.a.length - this.b;
    }

    @Override // defpackage.vry
    public final int a() {
        byte[] bArr = this.a;
        int i = this.b;
        if (i >= bArr.length) {
            return -1;
        }
        this.b = i + 1;
        return bArr[i] & 255;
    }

    @Override // defpackage.vry
    public final void b(int i) {
        this.b += Math.min(i, e());
    }

    @Override // defpackage.vry
    public final yid c(int i, int i2) {
        int iMin = Math.min(i, e());
        yid yidVar = new yid(this.a, i2, this.b, iMin);
        this.b += iMin;
        return yidVar;
    }

    @Override // defpackage.vry
    public final yid d() {
        return c(this.a.length - this.b, 218);
    }
}
