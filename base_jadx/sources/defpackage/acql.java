package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acql extends acqm {
    public acql(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        super(cArr, new acqe(cArr2), i, i2, i3);
    }

    @Override // defpackage.acqm
    @Deprecated
    protected final int d(int i) {
        if (i >= 0) {
            if (i <= 4095) {
                return f(i);
            }
            if (i <= 1114111) {
                return g(2, i);
            }
        }
        return this.c - 1;
    }

    @Override // defpackage.acqm
    public final int e() {
        return 2;
    }

    public acql(char[] cArr, int[] iArr, int i, int i2, int i3) {
        super(cArr, new acqf(iArr), i, i2, i3);
    }

    public acql(char[] cArr, byte[] bArr, int i, int i2, int i3) {
        super(cArr, new acqg(bArr), i, i2, i3);
    }
}
