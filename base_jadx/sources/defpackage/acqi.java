package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acqi extends acqm {
    public final char[] a;

    public acqi(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        super(cArr, new acqe(cArr2), i, i2, i3);
        this.a = cArr2;
    }

    @Override // defpackage.acqm
    public final int c(int i) {
        return this.a[d(i)];
    }
}
