package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acqk extends acqm {
    private final byte[] a;

    public acqk(char[] cArr, byte[] bArr, int i, int i2, int i3) {
        super(cArr, new acqg(bArr), i, i2, i3);
        this.a = bArr;
    }

    @Override // defpackage.acqm
    public final int c(int i) {
        return this.a[d(i)] & 255;
    }
}
