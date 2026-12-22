package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqg extends acqh {
    final byte[] a;

    public acqg(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.acqh
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.acqh
    public final int b(int i) {
        return this.a[i] & 255;
    }
}
