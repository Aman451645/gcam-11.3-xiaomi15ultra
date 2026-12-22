package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqf extends acqh {
    final int[] a;

    public acqf(int[] iArr) {
        this.a = iArr;
    }

    @Override // defpackage.acqh
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.acqh
    public final int b(int i) {
        return this.a[i];
    }
}
