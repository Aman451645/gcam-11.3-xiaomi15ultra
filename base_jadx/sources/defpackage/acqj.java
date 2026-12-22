package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acqj extends acqm {
    private final int[] a;

    public acqj(char[] cArr, int[] iArr, int i, int i2, int i3) {
        super(cArr, new acqf(iArr), i, i2, i3);
        this.a = iArr;
    }

    @Override // defpackage.acqm
    public final int c(int i) {
        return this.a[d(i)];
    }
}
